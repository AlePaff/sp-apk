.class public abstract Lq3/E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/E$a;
    }
.end annotation


# instance fields
.field private a:Lq3/E$a;

.field private b:Lr3/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final b()Lr3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/E;->b:Lr3/d;

    .line 2
    .line 3
    invoke-static {v0}, LU2/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr3/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract c()LR2/L;
.end method

.method public abstract d()Landroidx/media3/exoplayer/M0$a;
.end method

.method public e(Lq3/E$a;Lr3/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/E;->a:Lq3/E$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, LU2/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq3/E;->a:Lq3/E$a;

    .line 12
    .line 13
    iput-object p2, p0, Lq3/E;->b:Lr3/d;

    .line 14
    .line 15
    return-void
.end method

.method protected final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/E;->a:Lq3/E$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lq3/E$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final g(Landroidx/media3/exoplayer/L0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/E;->a:Lq3/E$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lq3/E$a;->a(Landroidx/media3/exoplayer/L0;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract h()Z
.end method

.method public abstract i(Ljava/lang/Object;)V
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq3/E;->a:Lq3/E$a;

    .line 3
    .line 4
    iput-object v0, p0, Lq3/E;->b:Lr3/d;

    .line 5
    .line 6
    return-void
.end method

.method public abstract k([Landroidx/media3/exoplayer/M0;Ln3/m0;Ln3/D$b;LR2/I;)Lq3/F;
.end method

.method public abstract l(LR2/c;)V
.end method

.method public abstract m(LR2/L;)V
.end method
