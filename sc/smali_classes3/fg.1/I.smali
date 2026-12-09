.class public abstract Lfg/I;
.super Lfg/M0;
.source "SourceFile"

# interfaces
.implements Ljg/g;


# instance fields
.field private final A:Lfg/d0;

.field private final B:Lfg/d0;


# direct methods
.method public constructor <init>(Lfg/d0;Lfg/d0;)V
    .locals 1

    .line 1
    const-string v0, "lowerBound"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upperBound"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lfg/M0;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lfg/I;->A:Lfg/d0;

    .line 16
    .line 17
    iput-object p2, p0, Lfg/I;->B:Lfg/d0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public S0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfg/I;->b1()Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfg/S;->S0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public T0()Lfg/r0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfg/I;->b1()Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfg/S;->T0()Lfg/r0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public U0()Lfg/v0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfg/I;->b1()Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfg/S;->U0()Lfg/v0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public V0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfg/I;->b1()Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfg/S;->V0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public abstract b1()Lfg/d0;
.end method

.method public final c1()Lfg/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/I;->A:Lfg/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d1()Lfg/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/I;->B:Lfg/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract e1(LQf/n;LQf/w;)Ljava/lang/String;
.end method

.method public r()LYf/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfg/I;->b1()Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfg/S;->r()LYf/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LQf/n;->k:LQf/n;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LQf/n;->S(Lfg/S;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
