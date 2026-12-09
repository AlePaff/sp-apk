.class public final LU9/w4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Long;

.field private final b:LU9/D4;

.field private final c:Ljava/lang/Boolean;

.field private final d:Ljava/lang/Boolean;

.field private final e:Ljava/lang/Boolean;


# direct methods
.method synthetic constructor <init>(LU9/u4;LU9/v4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LU9/u4;->k(LU9/u4;)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, LU9/w4;->a:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-static {p1}, LU9/u4;->g(LU9/u4;)LU9/D4;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, LU9/w4;->b:LU9/D4;

    .line 15
    .line 16
    invoke-static {p1}, LU9/u4;->j(LU9/u4;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, LU9/w4;->c:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, LU9/u4;->h(LU9/u4;)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, LU9/w4;->d:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, LU9/u4;->i(LU9/u4;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LU9/w4;->e:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()LU9/D4;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/w4;->b:LU9/D4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/w4;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/w4;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/w4;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, LU9/w4;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method
