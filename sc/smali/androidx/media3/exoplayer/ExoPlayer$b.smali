.class public final Landroidx/media3/exoplayer/ExoPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field A:J

.field B:J

.field C:Z

.field D:Z

.field E:Lb3/J;

.field F:Z

.field G:Z

.field H:Ljava/lang/String;

.field I:Z

.field J:Landroidx/media3/exoplayer/U0;

.field final a:Landroid/content/Context;

.field b:LU2/i;

.field c:J

.field d:LIa/t;

.field e:LIa/t;

.field f:LIa/t;

.field g:LIa/t;

.field h:LIa/t;

.field i:LIa/f;

.field j:Landroid/os/Looper;

.field k:I

.field l:LR2/c;

.field m:Z

.field n:I

.field o:Z

.field p:Z

.field q:Z

.field r:I

.field s:I

.field t:Z

.field u:Lb3/N;

.field v:Lb3/M;

.field w:J

.field x:J

.field y:J

.field z:Lb3/H;


# direct methods
.method private constructor <init>(Landroid/content/Context;LIa/t;LIa/t;)V
    .locals 8

    .line 3
    new-instance v4, Lb3/A;

    invoke-direct {v4, p1}, Lb3/A;-><init>(Landroid/content/Context;)V

    new-instance v5, Lb3/B;

    invoke-direct {v5}, Lb3/B;-><init>()V

    new-instance v6, Lb3/C;

    invoke-direct {v6, p1}, Lb3/C;-><init>(Landroid/content/Context;)V

    new-instance v7, Lb3/D;

    invoke-direct {v7}, Lb3/D;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;LIa/t;LIa/t;LIa/t;LIa/t;LIa/t;LIa/f;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;LIa/t;LIa/t;LIa/t;LIa/t;LIa/t;LIa/f;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->d:LIa/t;

    .line 7
    iput-object p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->e:LIa/t;

    .line 8
    iput-object p4, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->f:LIa/t;

    .line 9
    iput-object p5, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->g:LIa/t;

    .line 10
    iput-object p6, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->h:LIa/t;

    .line 11
    iput-object p7, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->i:LIa/f;

    .line 12
    invoke-static {}, LU2/V;->W()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->j:Landroid/os/Looper;

    .line 13
    sget-object p1, LR2/c;->h:LR2/c;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->l:LR2/c;

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->n:I

    const/4 p2, 0x1

    .line 15
    iput p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->r:I

    .line 16
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->s:I

    .line 17
    iput-boolean p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->t:Z

    .line 18
    sget-object p1, Lb3/N;->g:Lb3/N;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->u:Lb3/N;

    const-wide/16 p3, 0x1388

    .line 19
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->w:J

    const-wide/16 p3, 0x3a98

    .line 20
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->x:J

    const-wide/16 p3, 0xbb8

    .line 21
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->y:J

    .line 22
    sget-object p1, Lb3/M;->i:Lb3/M;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->v:Lb3/M;

    .line 23
    new-instance p1, Landroidx/media3/exoplayer/i$b;

    invoke-direct {p1}, Landroidx/media3/exoplayer/i$b;-><init>()V

    invoke-virtual {p1}, Landroidx/media3/exoplayer/i$b;->a()Landroidx/media3/exoplayer/i;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->z:Lb3/H;

    .line 24
    sget-object p1, LU2/i;->a:LU2/i;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->b:LU2/i;

    const-wide/16 p3, 0x1f4

    .line 25
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->A:J

    const-wide/16 p3, 0x7d0

    .line 26
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->B:J

    .line 27
    iput-boolean p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->D:Z

    .line 28
    const-string p1, ""

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->H:Ljava/lang/String;

    const/16 p1, -0x3e8

    .line 29
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->k:I

    .line 30
    new-instance p1, Landroidx/media3/exoplayer/l;

    invoke-direct {p1}, Landroidx/media3/exoplayer/l;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->J:Landroidx/media3/exoplayer/U0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb3/L;)V
    .locals 2

    .line 1
    new-instance v0, Lb3/y;

    invoke-direct {v0, p2}, Lb3/y;-><init>(Lb3/L;)V

    new-instance v1, Lb3/z;

    invoke-direct {v1, p1}, Lb3/z;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;LIa/t;LIa/t;)V

    .line 2
    invoke-static {p2}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ln3/D$a;
    .locals 2

    .line 1
    new-instance v0, Ln3/r;

    .line 2
    .line 3
    new-instance v1, Lv3/m;

    .line 4
    .line 5
    invoke-direct {v1}, Lv3/m;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ln3/r;-><init>(Landroid/content/Context;Lv3/u;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic b(Landroidx/media3/exoplayer/n0;)Landroidx/media3/exoplayer/n0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Lr3/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lr3/i;->n(Landroid/content/Context;)Lr3/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lb3/L;)Lb3/L;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)Lq3/E;
    .locals 1

    .line 1
    new-instance v0, Lq3/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq3/n;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public f()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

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
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/exoplayer/W;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/W;-><init>(Landroidx/media3/exoplayer/ExoPlayer$b;LR2/E;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public g(Landroidx/media3/exoplayer/n0;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, LU2/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lb3/x;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lb3/x;-><init>(Landroidx/media3/exoplayer/n0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->g:LIa/t;

    .line 17
    .line 18
    return-object p0
.end method

.method public h(Landroid/os/Looper;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, LU2/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->j:Landroid/os/Looper;

    .line 12
    .line 13
    return-object p0
.end method
