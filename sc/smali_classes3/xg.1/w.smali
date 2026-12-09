.class final Lxg/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg/I;
.implements Lxg/e;
.implements Lyg/p;


# instance fields
.field private final A:Lug/y0;

.field private final synthetic z:Lxg/I;


# direct methods
.method public constructor <init>(Lxg/I;Lug/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxg/w;->z:Lxg/I;

    .line 5
    .line 6
    iput-object p2, p0, Lxg/w;->A:Lug/y0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lxg/f;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxg/w;->z:Lxg/I;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lxg/y;->a(Lxg/f;LMe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(LMe/i;ILwg/a;)Lxg/e;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxg/K;->d(Lxg/I;LMe/i;ILwg/a;)Lxg/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxg/w;->z:Lxg/I;

    .line 2
    .line 3
    invoke-interface {v0}, Lxg/I;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
