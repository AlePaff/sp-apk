.class public final Ld3/P$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Ld3/e;

.field private c:LS2/p;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Ld3/P$e;

.field private h:Ld3/P$f;

.field private i:Ld3/P$d;

.field private j:Z

.field private k:Landroidx/media3/exoplayer/ExoPlayer$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld3/P$g;->j:Z

    .line 6
    .line 7
    iput-object p1, p0, Ld3/P$g;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object p1, Ld3/e;->c:Ld3/e;

    .line 10
    .line 11
    iput-object p1, p0, Ld3/P$g;->b:Ld3/e;

    .line 12
    .line 13
    sget-object p1, Ld3/P$e;->a:Ld3/P$e;

    .line 14
    .line 15
    iput-object p1, p0, Ld3/P$g;->g:Ld3/P$e;

    .line 16
    .line 17
    sget-object p1, Ld3/P$f;->a:Ld3/P$f;

    .line 18
    .line 19
    iput-object p1, p0, Ld3/P$g;->h:Ld3/P$f;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Ld3/P$g;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ld3/P$g;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ld3/P$g;)Landroidx/media3/exoplayer/ExoPlayer$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld3/P$g;->k:Landroidx/media3/exoplayer/ExoPlayer$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ld3/P$g;)Ld3/P$f;
    .locals 0

    .line 1
    iget-object p0, p0, Ld3/P$g;->h:Ld3/P$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Ld3/P$g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld3/P$g;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Ld3/P$g;)Ld3/e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld3/P$g;->b:Ld3/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ld3/P$g;)LS2/p;
    .locals 0

    .line 1
    iget-object p0, p0, Ld3/P$g;->c:LS2/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Ld3/P$g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld3/P$g;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Ld3/P$g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld3/P$g;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Ld3/P$g;)Ld3/P$e;
    .locals 0

    .line 1
    iget-object p0, p0, Ld3/P$g;->g:Ld3/P$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Ld3/P$g;)Ld3/P$d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld3/P$g;->i:Ld3/P$d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public k()Ld3/P;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld3/P$g;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, LU2/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Ld3/P$g;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Ld3/P$g;->c:LS2/p;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ld3/P$i;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [LS2/o;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ld3/P$i;-><init>([LS2/o;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ld3/P$g;->c:LS2/p;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ld3/P$g;->i:Ld3/P$d;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ld3/E;

    .line 29
    .line 30
    iget-object v1, p0, Ld3/P$g;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ld3/E;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ld3/P$g;->i:Ld3/P$d;

    .line 36
    .line 37
    :cond_1
    new-instance v0, Ld3/P;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, v1}, Ld3/P;-><init>(Ld3/P$g;Ld3/P$a;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public l(Z)Ld3/P$g;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld3/P$g;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Z)Ld3/P$g;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld3/P$g;->d:Z

    .line 2
    .line 3
    return-object p0
.end method
