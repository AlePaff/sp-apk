.class Landroidx/media3/exoplayer/K0$a;
.super Ln3/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/K0;->E(Ln3/e0;)Landroidx/media3/exoplayer/K0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final f:LR2/I$c;

.field final synthetic g:Landroidx/media3/exoplayer/K0;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/K0;LR2/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/K0$a;->g:Landroidx/media3/exoplayer/K0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ln3/w;-><init>(LR2/I;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LR2/I$c;

    .line 7
    .line 8
    invoke-direct {p1}, LR2/I$c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/K0$a;->f:LR2/I$c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public g(ILR2/I$b;Z)LR2/I$b;
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln3/w;->g(ILR2/I$b;Z)LR2/I$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, v0, LR2/I$b;->c:I

    .line 6
    .line 7
    iget-object p3, p0, Landroidx/media3/exoplayer/K0$a;->f:LR2/I$c;

    .line 8
    .line 9
    invoke-super {p0, p1, p3}, LR2/I;->n(ILR2/I$c;)LR2/I$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, LR2/I$c;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p2, LR2/I$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p2, LR2/I$b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget v3, p2, LR2/I$b;->c:I

    .line 24
    .line 25
    iget-wide v4, p2, LR2/I$b;->d:J

    .line 26
    .line 27
    iget-wide v6, p2, LR2/I$b;->e:J

    .line 28
    .line 29
    sget-object v8, LR2/b;->g:LR2/b;

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    invoke-virtual/range {v0 .. v9}, LR2/I$b;->t(Ljava/lang/Object;Ljava/lang/Object;IJJLR2/b;Z)LR2/I$b;

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, v0, LR2/I$b;->f:Z

    .line 38
    .line 39
    return-object v0
.end method
