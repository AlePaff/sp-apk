.class public final LR2/w$g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR2/w$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:F

.field private e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    iput-wide v0, p0, LR2/w$g$a;->a:J

    .line 4
    iput-wide v0, p0, LR2/w$g$a;->b:J

    .line 5
    iput-wide v0, p0, LR2/w$g$a;->c:J

    const v0, -0x800001

    .line 6
    iput v0, p0, LR2/w$g$a;->d:F

    .line 7
    iput v0, p0, LR2/w$g$a;->e:F

    return-void
.end method

.method private constructor <init>(LR2/w$g;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-wide v0, p1, LR2/w$g;->a:J

    iput-wide v0, p0, LR2/w$g$a;->a:J

    .line 10
    iget-wide v0, p1, LR2/w$g;->b:J

    iput-wide v0, p0, LR2/w$g$a;->b:J

    .line 11
    iget-wide v0, p1, LR2/w$g;->c:J

    iput-wide v0, p0, LR2/w$g$a;->c:J

    .line 12
    iget v0, p1, LR2/w$g;->d:F

    iput v0, p0, LR2/w$g$a;->d:F

    .line 13
    iget p1, p1, LR2/w$g;->e:F

    iput p1, p0, LR2/w$g$a;->e:F

    return-void
.end method

.method synthetic constructor <init>(LR2/w$g;LR2/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR2/w$g$a;-><init>(LR2/w$g;)V

    return-void
.end method

.method static synthetic a(LR2/w$g$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LR2/w$g$a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(LR2/w$g$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LR2/w$g$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic c(LR2/w$g$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LR2/w$g$a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic d(LR2/w$g$a;)F
    .locals 0

    .line 1
    iget p0, p0, LR2/w$g$a;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(LR2/w$g$a;)F
    .locals 0

    .line 1
    iget p0, p0, LR2/w$g$a;->e:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public f()LR2/w$g;
    .locals 2

    .line 1
    new-instance v0, LR2/w$g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LR2/w$g;-><init>(LR2/w$g$a;LR2/w$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public g(J)LR2/w$g$a;
    .locals 0

    .line 1
    iput-wide p1, p0, LR2/w$g$a;->c:J

    .line 2
    .line 3
    return-object p0
.end method

.method public h(F)LR2/w$g$a;
    .locals 0

    .line 1
    iput p1, p0, LR2/w$g$a;->e:F

    .line 2
    .line 3
    return-object p0
.end method

.method public i(J)LR2/w$g$a;
    .locals 0

    .line 1
    iput-wide p1, p0, LR2/w$g$a;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public j(F)LR2/w$g$a;
    .locals 0

    .line 1
    iput p1, p0, LR2/w$g$a;->d:F

    .line 2
    .line 3
    return-object p0
.end method

.method public k(J)LR2/w$g$a;
    .locals 0

    .line 1
    iput-wide p1, p0, LR2/w$g$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method
