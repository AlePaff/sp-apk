.class public final LU9/V4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:LU9/w4;

.field private b:LU9/s4;

.field private c:LU9/o4;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Integer;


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

.method static bridge synthetic a(LU9/V4;)LU9/o4;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/V4;->c:LU9/o4;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(LU9/V4;)LU9/s4;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/V4;->b:LU9/s4;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(LU9/V4;)LU9/w4;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/V4;->a:LU9/w4;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(LU9/V4;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/V4;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(LU9/V4;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/V4;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/Integer;)LU9/V4;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LU9/V4;->d:Ljava/lang/Integer;

    .line 14
    .line 15
    return-object p0
.end method

.method public final e(LU9/o4;)LU9/V4;
    .locals 0

    .line 1
    iput-object p1, p0, LU9/V4;->c:LU9/o4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(LU9/s4;)LU9/V4;
    .locals 0

    .line 1
    iput-object p1, p0, LU9/V4;->b:LU9/s4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(LU9/w4;)LU9/V4;
    .locals 0

    .line 1
    iput-object p1, p0, LU9/V4;->a:LU9/w4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/Integer;)LU9/V4;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LU9/V4;->e:Ljava/lang/Integer;

    .line 14
    .line 15
    return-object p0
.end method

.method public final i()LU9/X4;
    .locals 2

    .line 1
    new-instance v0, LU9/X4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LU9/X4;-><init>(LU9/V4;LU9/W4;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
