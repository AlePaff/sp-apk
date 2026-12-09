.class final Lxg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg/e;


# instance fields
.field public final A:Lkotlin/jvm/functions/Function1;

.field public final B:Lkotlin/jvm/functions/Function2;

.field private final z:Lxg/e;


# direct methods
.method public constructor <init>(Lxg/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxg/d;->z:Lxg/e;

    .line 5
    .line 6
    iput-object p2, p0, Lxg/d;->A:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lxg/d;->B:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lxg/f;LMe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LXe/F;

    .line 2
    .line 3
    invoke-direct {v0}, LXe/F;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyg/s;->a:Lzg/D;

    .line 7
    .line 8
    iput-object v1, v0, LXe/F;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lxg/d;->z:Lxg/e;

    .line 11
    .line 12
    new-instance v2, Lxg/d$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1}, Lxg/d$a;-><init>(Lxg/d;LXe/F;Lxg/f;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, p2}, Lxg/e;->a(Lxg/f;LMe/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 29
    .line 30
    return-object p1
.end method
