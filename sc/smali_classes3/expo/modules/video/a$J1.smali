.class final Lexpo/modules/video/a$J1;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/video/a;->m(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/kotlin/types/Either;LLd/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field D:I

.field final synthetic E:Lexpo/modules/video/player/VideoPlayer;

.field final synthetic F:Lexpo/modules/video/records/VideoSource;

.field final synthetic G:LLd/s;


# direct methods
.method constructor <init>(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/VideoSource;LLd/s;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/video/a$J1;->E:Lexpo/modules/video/player/VideoPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lexpo/modules/video/a$J1;->F:Lexpo/modules/video/records/VideoSource;

    .line 4
    .line 5
    iput-object p3, p0, Lexpo/modules/video/a$J1;->G:LLd/s;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LOe/l;-><init>(ILMe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    check-cast p2, LMe/e;

    invoke-virtual {p0, p1, p2}, Lexpo/modules/video/a$J1;->x(Lug/O;LMe/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/Object;LMe/e;)LMe/e;
    .locals 3

    .line 1
    new-instance p1, Lexpo/modules/video/a$J1;

    .line 2
    .line 3
    iget-object v0, p0, Lexpo/modules/video/a$J1;->E:Lexpo/modules/video/player/VideoPlayer;

    .line 4
    .line 5
    iget-object v1, p0, Lexpo/modules/video/a$J1;->F:Lexpo/modules/video/records/VideoSource;

    .line 6
    .line 7
    iget-object v2, p0, Lexpo/modules/video/a$J1;->G:LLd/s;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lexpo/modules/video/a$J1;-><init>(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/VideoSource;LLd/s;LMe/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lexpo/modules/video/a$J1;->D:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lexpo/modules/video/a$J1;->E:Lexpo/modules/video/player/VideoPlayer;

    .line 12
    .line 13
    iget-object v0, p0, Lexpo/modules/video/a$J1;->F:Lexpo/modules/video/records/VideoSource;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lexpo/modules/video/player/VideoPlayer;->U2(Lexpo/modules/video/records/VideoSource;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lexpo/modules/video/a$J1;->E:Lexpo/modules/video/player/VideoPlayer;

    .line 19
    .line 20
    invoke-virtual {p1}, Lexpo/modules/video/player/VideoPlayer;->z2()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lexpo/modules/video/a$J1;->G:LLd/s;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, LLd/s;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final x(Lug/O;LMe/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lexpo/modules/video/a$J1;->m(Ljava/lang/Object;LMe/e;)LMe/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lexpo/modules/video/a$J1;

    .line 6
    .line 7
    sget-object p2, LHe/I;->a:LHe/I;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lexpo/modules/video/a$J1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
