.class public final LR2/w$f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR2/w$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/UUID;

.field private b:Landroid/net/Uri;

.field private c:LJa/u;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:LJa/t;

.field private h:[B


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, LJa/u;->k()LJa/u;

    move-result-object v0

    iput-object v0, p0, LR2/w$f$a;->c:LJa/u;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LR2/w$f$a;->e:Z

    .line 8
    invoke-static {}, LJa/t;->O()LJa/t;

    move-result-object v0

    iput-object v0, p0, LR2/w$f$a;->g:LJa/t;

    return-void
.end method

.method synthetic constructor <init>(LR2/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LR2/w$f$a;-><init>()V

    return-void
.end method

.method private constructor <init>(LR2/w$f;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object v0, p1, LR2/w$f;->a:Ljava/util/UUID;

    iput-object v0, p0, LR2/w$f$a;->a:Ljava/util/UUID;

    .line 11
    iget-object v0, p1, LR2/w$f;->c:Landroid/net/Uri;

    iput-object v0, p0, LR2/w$f$a;->b:Landroid/net/Uri;

    .line 12
    iget-object v0, p1, LR2/w$f;->e:LJa/u;

    iput-object v0, p0, LR2/w$f$a;->c:LJa/u;

    .line 13
    iget-boolean v0, p1, LR2/w$f;->f:Z

    iput-boolean v0, p0, LR2/w$f$a;->d:Z

    .line 14
    iget-boolean v0, p1, LR2/w$f;->g:Z

    iput-boolean v0, p0, LR2/w$f$a;->e:Z

    .line 15
    iget-boolean v0, p1, LR2/w$f;->h:Z

    iput-boolean v0, p0, LR2/w$f$a;->f:Z

    .line 16
    iget-object v0, p1, LR2/w$f;->j:LJa/t;

    iput-object v0, p0, LR2/w$f$a;->g:LJa/t;

    .line 17
    invoke-static {p1}, LR2/w$f;->a(LR2/w$f;)[B

    move-result-object p1

    iput-object p1, p0, LR2/w$f$a;->h:[B

    return-void
.end method

.method synthetic constructor <init>(LR2/w$f;LR2/w$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LR2/w$f$a;-><init>(LR2/w$f;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .locals 0

    .line 3
    invoke-direct {p0}, LR2/w$f$a;-><init>()V

    .line 4
    iput-object p1, p0, LR2/w$f$a;->a:Ljava/util/UUID;

    return-void
.end method

.method static synthetic a(LR2/w$f$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/w$f$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(LR2/w$f$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/w$f$a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(LR2/w$f$a;)LJa/t;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/w$f$a;->g:LJa/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(LR2/w$f$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, LR2/w$f$a;->h:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(LR2/w$f$a;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/w$f$a;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(LR2/w$f$a;)Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/w$f$a;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(LR2/w$f$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/w$f$a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(LR2/w$f$a;)LJa/u;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/w$f$a;->c:LJa/u;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public i()LR2/w$f;
    .locals 2

    .line 1
    new-instance v0, LR2/w$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LR2/w$f;-><init>(LR2/w$f$a;LR2/w$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public j(Ljava/util/Map;)LR2/w$f$a;
    .locals 0

    .line 1
    invoke-static {p1}, LJa/u;->c(Ljava/util/Map;)LJa/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LR2/w$f$a;->c:LJa/u;

    .line 6
    .line 7
    return-object p0
.end method

.method public k(Ljava/lang/String;)LR2/w$f$a;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, LR2/w$f$a;->b:Landroid/net/Uri;

    .line 10
    .line 11
    return-object p0
.end method

.method public l(Z)LR2/w$f$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, LR2/w$f$a;->d:Z

    .line 2
    .line 3
    return-object p0
.end method
