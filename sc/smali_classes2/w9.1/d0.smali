.class final Lw9/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic z:Lw9/g0;


# direct methods
.method constructor <init>(Lw9/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/d0;->z:Lw9/g0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw9/d0;->z:Lw9/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lw9/g0;->X3(Lw9/g0;)Lw9/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lu9/b;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lu9/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lw9/f0;->b(Lu9/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
