.class public final LC0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lx0/i;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:LH0/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lx0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/v;->a:Lx0/i;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, LC0/v;->b:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, LC0/v;->c:I

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    iput p1, p0, LC0/v;->d:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, LH0/F1;->a(I)LH0/x0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, LC0/v;->e:LH0/x0;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(LC0/v;)I
    .locals 0

    .line 1
    iget p0, p0, LC0/v;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(LC0/v;)I
    .locals 0

    .line 1
    iget p0, p0, LC0/v;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(LC0/v;)LH0/x0;
    .locals 0

    .line 1
    iget-object p0, p0, LC0/v;->e:LH0/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(LC0/v;)I
    .locals 0

    .line 1
    iget p0, p0, LC0/v;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final e(LMe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lr0/L;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lr0/L;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LC0/v;->a:Lx0/i;

    .line 10
    .line 11
    invoke-interface {v1}, Lx0/i;->c()Lxg/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, LC0/v$a;

    .line 16
    .line 17
    invoke-direct {v2, v0, p0}, LC0/v$a;-><init>(Lr0/L;LC0/v;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2, p1}, Lxg/e;->a(Lxg/f;LMe/e;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 32
    .line 33
    return-object p1
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, LC0/v;->e:LH0/x0;

    .line 2
    .line 3
    invoke-interface {v0}, LH0/x0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LC0/v;->b:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, LC0/v;->e:LH0/x0;

    .line 2
    .line 3
    invoke-interface {v0}, LH0/x0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LC0/v;->c:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, LC0/v;->e:LH0/x0;

    .line 2
    .line 3
    invoke-interface {v0}, LH0/x0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LC0/v;->d:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method
