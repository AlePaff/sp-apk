.class public final LU9/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LU9/R0;

.field private final b:Ljava/lang/Integer;

.field private final c:LU9/f4;


# direct methods
.method synthetic constructor <init>(LU9/O0;LU9/S0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LU9/O0;->d(LU9/O0;)LU9/R0;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, LU9/T0;->a:LU9/R0;

    .line 9
    .line 10
    invoke-static {p1}, LU9/O0;->g(LU9/O0;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, LU9/T0;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-static {p1}, LU9/O0;->f(LU9/O0;)LU9/f4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, LU9/T0;->c:LU9/f4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()LU9/R0;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/T0;->a:LU9/R0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LU9/f4;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/T0;->c:LU9/f4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/T0;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method
