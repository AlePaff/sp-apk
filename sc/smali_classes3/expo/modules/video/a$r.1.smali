.class final Lexpo/modules/video/a$r;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/video/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Lexpo/modules/video/player/VideoPlayer;

.field final synthetic F:F


# direct methods
.method constructor <init>(Lexpo/modules/video/player/VideoPlayer;FLMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/video/a$r;->E:Lexpo/modules/video/player/VideoPlayer;

    .line 2
    .line 3
    iput p2, p0, Lexpo/modules/video/a$r;->F:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LOe/l;-><init>(ILMe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    check-cast p2, LMe/e;

    invoke-virtual {p0, p1, p2}, Lexpo/modules/video/a$r;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 2

    .line 1
    new-instance p1, Lexpo/modules/video/a$r;

    .line 2
    .line 3
    iget-object v0, p0, Lexpo/modules/video/a$r;->E:Lexpo/modules/video/player/VideoPlayer;

    .line 4
    .line 5
    iget v1, p0, Lexpo/modules/video/a$r;->F:F

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lexpo/modules/video/a$r;-><init>(Lexpo/modules/video/player/VideoPlayer;FLMe/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lexpo/modules/video/a$r;->D:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lexpo/modules/video/a$r;->E:Lexpo/modules/video/player/VideoPlayer;

    .line 12
    .line 13
    iget v0, p0, Lexpo/modules/video/a$r;->F:F

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lexpo/modules/video/player/VideoPlayer;->V2(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lexpo/modules/video/a$r;->E:Lexpo/modules/video/player/VideoPlayer;

    .line 19
    .line 20
    iget v0, p0, Lexpo/modules/video/a$r;->F:F

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lexpo/modules/video/player/VideoPlayer;->W2(F)V

    .line 23
    .line 24
    .line 25
    sget-object p1, LHe/I;->a:LHe/I;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lexpo/modules/video/a$r;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lexpo/modules/video/a$r;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lexpo/modules/video/a$r;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
