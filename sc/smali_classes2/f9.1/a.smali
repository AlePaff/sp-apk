.class public final synthetic Lf9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LZ8/p;

.field public final synthetic B:LX8/k;

.field public final synthetic C:LZ8/i;

.field public final synthetic z:Lf9/c;


# direct methods
.method public synthetic constructor <init>(Lf9/c;LZ8/p;LX8/k;LZ8/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/a;->z:Lf9/c;

    iput-object p2, p0, Lf9/a;->A:LZ8/p;

    iput-object p3, p0, Lf9/a;->B:LX8/k;

    iput-object p4, p0, Lf9/a;->C:LZ8/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/a;->z:Lf9/c;

    iget-object v1, p0, Lf9/a;->A:LZ8/p;

    iget-object v2, p0, Lf9/a;->B:LX8/k;

    iget-object v3, p0, Lf9/a;->C:LZ8/i;

    invoke-static {v0, v1, v2, v3}, Lf9/c;->c(Lf9/c;LZ8/p;LX8/k;LZ8/i;)V

    return-void
.end method
