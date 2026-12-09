.class public final Lt3/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lt3/v;

.field private c:LR2/P$a;

.field private d:Z

.field private e:LU2/i;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt3/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lt3/q$b;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lt3/q$b;->b:Lt3/v;

    .line 11
    .line 12
    sget-object p1, LU2/i;->a:LU2/i;

    .line 13
    .line 14
    iput-object p1, p0, Lt3/q$b;->e:LU2/i;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lt3/q$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/q$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lt3/q$b;)LR2/P$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/q$b;->c:LR2/P$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lt3/q$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt3/q$b;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lt3/q$b;)LU2/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/q$b;->e:LU2/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lt3/q$b;)Lt3/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lt3/q$b;->b:Lt3/v;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public f()Lt3/q;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt3/q$b;->f:Z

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
    iget-object v0, p0, Lt3/q$b;->c:LR2/P$a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lt3/q$f;

    .line 13
    .line 14
    iget-boolean v2, p0, Lt3/q$b;->g:Z

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lt3/q$f;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lt3/q$b;->c:LR2/P$a;

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lt3/q;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p0, v2}, Lt3/q;-><init>(Lt3/q$b;Lt3/q$a;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lt3/q$b;->f:Z

    .line 28
    .line 29
    return-object v0
.end method

.method public g(LU2/i;)Lt3/q$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lt3/q$b;->e:LU2/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Z)Lt3/q$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt3/q$b;->d:Z

    .line 2
    .line 3
    return-object p0
.end method
