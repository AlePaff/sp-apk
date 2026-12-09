.class public final LR2/w$d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR2/w$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    iput-wide v0, p0, LR2/w$d$a;->b:J

    return-void
.end method

.method private constructor <init>(LR2/w$d;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-wide v0, p1, LR2/w$d;->b:J

    iput-wide v0, p0, LR2/w$d$a;->a:J

    .line 6
    iget-wide v0, p1, LR2/w$d;->d:J

    iput-wide v0, p0, LR2/w$d$a;->b:J

    .line 7
    iget-boolean v0, p1, LR2/w$d;->e:Z

    iput-boolean v0, p0, LR2/w$d$a;->c:Z

    .line 8
    iget-boolean v0, p1, LR2/w$d;->f:Z

    iput-boolean v0, p0, LR2/w$d$a;->d:Z

    .line 9
    iget-boolean v0, p1, LR2/w$d;->g:Z

    iput-boolean v0, p0, LR2/w$d$a;->e:Z

    .line 10
    iget-boolean p1, p1, LR2/w$d;->h:Z

    iput-boolean p1, p0, LR2/w$d$a;->f:Z

    return-void
.end method

.method synthetic constructor <init>(LR2/w$d;LR2/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR2/w$d$a;-><init>(LR2/w$d;)V

    return-void
.end method

.method static synthetic a(LR2/w$d$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LR2/w$d$a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(LR2/w$d$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LR2/w$d$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic c(LR2/w$d$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/w$d$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(LR2/w$d$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/w$d$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(LR2/w$d$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/w$d$a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(LR2/w$d$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LR2/w$d$a;->f:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public g()LR2/w$d;
    .locals 2

    .line 1
    new-instance v0, LR2/w$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LR2/w$d;-><init>(LR2/w$d$a;LR2/w$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public h()LR2/w$e;
    .locals 2

    .line 1
    new-instance v0, LR2/w$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LR2/w$e;-><init>(LR2/w$d$a;LR2/w$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
