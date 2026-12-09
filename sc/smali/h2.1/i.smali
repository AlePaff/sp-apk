.class public final synthetic Lh2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lh2/g$e;

.field public final synthetic z:Lh2/s;


# direct methods
.method public synthetic constructor <init>(Lh2/s;Lh2/g$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/i;->z:Lh2/s;

    iput-object p2, p0, Lh2/i;->A:Lh2/g$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/i;->z:Lh2/s;

    iget-object v1, p0, Lh2/i;->A:Lh2/g$e;

    invoke-static {v0, v1}, Lh2/g$b;->a(Lh2/s;Lh2/g$e;)V

    return-void
.end method
