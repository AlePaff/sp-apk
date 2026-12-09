.class public final LU9/P0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:LU9/D4;

.field private b:Ljava/lang/Boolean;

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

.method static bridge synthetic g(LU9/P0;)LU9/o4;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/P0;->c:LU9/o4;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(LU9/P0;)LU9/D4;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/P0;->a:LU9/D4;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(LU9/P0;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/P0;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(LU9/P0;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/P0;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(LU9/P0;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, LU9/P0;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)LU9/P0;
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
    iput-object p1, p0, LU9/P0;->d:Ljava/lang/Integer;

    .line 14
    .line 15
    return-object p0
.end method

.method public final b(LU9/o4;)LU9/P0;
    .locals 0

    .line 1
    iput-object p1, p0, LU9/P0;->c:LU9/o4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(LU9/D4;)LU9/P0;
    .locals 0

    .line 1
    iput-object p1, p0, LU9/P0;->a:LU9/D4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/Boolean;)LU9/P0;
    .locals 0

    .line 1
    iput-object p1, p0, LU9/P0;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/lang/Integer;)LU9/P0;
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
    iput-object p1, p0, LU9/P0;->e:Ljava/lang/Integer;

    .line 14
    .line 15
    return-object p0
.end method

.method public final f()LU9/R0;
    .locals 2

    .line 1
    new-instance v0, LU9/R0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LU9/R0;-><init>(LU9/P0;LU9/Q0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
