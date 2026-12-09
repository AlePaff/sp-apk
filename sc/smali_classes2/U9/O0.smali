.class public final LU9/O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:LU9/R0;

.field private b:Ljava/lang/Integer;

.field private c:LU9/f4;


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

.method static bridge synthetic d(LU9/O0;)LU9/R0;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/O0;->a:LU9/R0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(LU9/O0;)LU9/f4;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/O0;->c:LU9/f4;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(LU9/O0;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/O0;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)LU9/O0;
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
    iput-object p1, p0, LU9/O0;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    return-object p0
.end method

.method public final b(LU9/f4;)LU9/O0;
    .locals 0

    .line 1
    iput-object p1, p0, LU9/O0;->c:LU9/f4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(LU9/R0;)LU9/O0;
    .locals 0

    .line 1
    iput-object p1, p0, LU9/O0;->a:LU9/R0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()LU9/T0;
    .locals 2

    .line 1
    new-instance v0, LU9/T0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LU9/T0;-><init>(LU9/O0;LU9/S0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
