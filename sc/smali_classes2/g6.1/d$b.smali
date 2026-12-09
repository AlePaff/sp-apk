.class public final Lg6/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ll6/n;

.field private d:J

.field private e:J

.field private f:J

.field private g:Lg6/j;

.field private h:Lf6/a;

.field private i:Lf6/c;

.field private j:Li6/b;

.field private k:Z

.field private final l:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lg6/d$b;->a:I

    .line 4
    const-string v0, "image_cache"

    iput-object v0, p0, Lg6/d$b;->b:Ljava/lang/String;

    const-wide/32 v0, 0x2800000

    .line 5
    iput-wide v0, p0, Lg6/d$b;->d:J

    const-wide/32 v0, 0xa00000

    .line 6
    iput-wide v0, p0, Lg6/d$b;->e:J

    const-wide/32 v0, 0x200000

    .line 7
    iput-wide v0, p0, Lg6/d$b;->f:J

    .line 8
    new-instance v0, Lg6/c;

    invoke-direct {v0}, Lg6/c;-><init>()V

    iput-object v0, p0, Lg6/d$b;->g:Lg6/j;

    .line 9
    iput-object p1, p0, Lg6/d$b;->l:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lg6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg6/d$b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lg6/d$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg6/d$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic b(Lg6/d$b;)Ll6/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lg6/d$b;->c:Ll6/n;

    return-object p0
.end method

.method static bridge synthetic c(Lg6/d$b;)Lf6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lg6/d$b;->h:Lf6/a;

    return-object p0
.end method

.method static bridge synthetic d(Lg6/d$b;)Lf6/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lg6/d$b;->i:Lf6/c;

    return-object p0
.end method

.method static bridge synthetic e(Lg6/d$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lg6/d$b;->l:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic f(Lg6/d$b;)Li6/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lg6/d$b;->j:Li6/b;

    return-object p0
.end method

.method static bridge synthetic g(Lg6/d$b;)Lg6/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lg6/d$b;->g:Lg6/j;

    return-object p0
.end method

.method static bridge synthetic h(Lg6/d$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg6/d$b;->k:Z

    return p0
.end method

.method static bridge synthetic i(Lg6/d$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg6/d$b;->d:J

    return-wide v0
.end method

.method static bridge synthetic j(Lg6/d$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg6/d$b;->e:J

    return-wide v0
.end method

.method static bridge synthetic k(Lg6/d$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg6/d$b;->f:J

    return-wide v0
.end method

.method static bridge synthetic l(Lg6/d$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lg6/d$b;->a:I

    return p0
.end method

.method static bridge synthetic m(Lg6/d$b;Ll6/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg6/d$b;->c:Ll6/n;

    return-void
.end method


# virtual methods
.method public n()Lg6/d;
    .locals 1

    .line 1
    new-instance v0, Lg6/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lg6/d;-><init>(Lg6/d$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
