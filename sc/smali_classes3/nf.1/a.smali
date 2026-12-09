.class public final Lnf/a;
.super LYf/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnf/a$a;
    }
.end annotation


# static fields
.field public static final e:Lnf/a$a;

.field private static final f:LNf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnf/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnf/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnf/a;->e:Lnf/a$a;

    .line 8
    .line 9
    const-string v0, "clone"

    .line 10
    .line 11
    invoke-static {v0}, LNf/f;->q(Ljava/lang/String;)LNf/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "identifier(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lnf/a;->f:LNf/f;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Leg/n;Lof/e;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingClass"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, LYf/f;-><init>(Leg/n;Lof/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic n()LNf/f;
    .locals 1

    .line 1
    sget-object v0, Lnf/a;->f:LNf/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected j()Ljava/util/List;
    .locals 14

    .line 1
    invoke-virtual {p0}, LYf/f;->m()Lof/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lpf/h;->t:Lpf/h$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpf/h$a;->b()Lpf/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lnf/a;->f:LNf/f;

    .line 12
    .line 13
    sget-object v3, Lof/b$a;->z:Lof/b$a;

    .line 14
    .line 15
    sget-object v4, Lof/h0;->a:Lof/h0;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lrf/O;->s1(Lof/m;Lpf/h;LNf/f;Lof/b$a;Lof/h0;)Lrf/O;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, LYf/f;->m()Lof/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lof/e;->Q0()Lof/c0;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {}, LIe/u;->k()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {p0}, LYf/f;->m()Lof/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LVf/e;->m(Lof/m;)Llf/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Llf/i;->i()Lfg/d0;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    sget-object v12, Lof/E;->C:Lof/E;

    .line 54
    .line 55
    sget-object v13, Lof/t;->c:Lof/u;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual/range {v5 .. v13}, Lrf/O;->u1(Lof/c0;Lof/c0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfg/S;Lof/E;Lof/u;)Lrf/O;

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
