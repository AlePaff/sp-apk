.class public final synthetic Lj8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lj8/n;

.field public final synthetic B:Lj8/o;

.field public final synthetic z:Lj8/a;


# direct methods
.method public synthetic constructor <init>(Lj8/a;Lj8/n;Lj8/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/l;->z:Lj8/a;

    iput-object p2, p0, Lj8/l;->A:Lj8/n;

    iput-object p3, p0, Lj8/l;->B:Lj8/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj8/l;->z:Lj8/a;

    iget-object v1, p0, Lj8/l;->A:Lj8/n;

    iget-object v2, p0, Lj8/l;->B:Lj8/o;

    invoke-static {v0, v1, v2}, Lj8/n$a;->a(Lj8/a;Lj8/n;Lj8/o;)V

    return-void
.end method
