.class final LU2/u$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field private b:LR2/r$b;

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU2/u$c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, LR2/r$b;

    .line 7
    .line 8
    invoke-direct {p1}, LR2/r$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LU2/u$c;->b:LR2/r$b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(ILU2/u$a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LU2/u$c;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LU2/u$c;->b:LR2/r$b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LR2/r$b;->a(I)LR2/r$b;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, LU2/u$c;->c:Z

    .line 15
    .line 16
    iget-object p1, p0, LU2/u$c;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p2, p1}, LU2/u$a;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public b(LU2/u$b;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LU2/u$c;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, LU2/u$c;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LU2/u$c;->b:LR2/r$b;

    .line 10
    .line 11
    invoke-virtual {v0}, LR2/r$b;->e()LR2/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LR2/r$b;

    .line 16
    .line 17
    invoke-direct {v1}, LR2/r$b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, LU2/u$c;->b:LR2/r$b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, LU2/u$c;->c:Z

    .line 24
    .line 25
    iget-object v1, p0, LU2/u$c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, LU2/u$b;->a(Ljava/lang/Object;LR2/r;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public c(LU2/u$b;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LU2/u$c;->d:Z

    .line 3
    .line 4
    iget-boolean v0, p0, LU2/u$c;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LU2/u$c;->c:Z

    .line 10
    .line 11
    iget-object v0, p0, LU2/u$c;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, LU2/u$c;->b:LR2/r$b;

    .line 14
    .line 15
    invoke-virtual {v1}, LR2/r$b;->e()LR2/r;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v0, v1}, LU2/u$b;->a(Ljava/lang/Object;LR2/r;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, LU2/u$c;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, LU2/u$c;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, LU2/u$c;

    .line 19
    .line 20
    iget-object p1, p1, LU2/u$c;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LU2/u$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
