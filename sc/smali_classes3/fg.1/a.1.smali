.class public final Lfg/a;
.super Lfg/A;
.source "SourceFile"


# instance fields
.field private final A:Lfg/d0;

.field private final B:Lfg/d0;


# direct methods
.method public constructor <init>(Lfg/d0;Lfg/d0;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "abbreviation"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lfg/A;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfg/a;->A:Lfg/d0;

    .line 15
    .line 16
    iput-object p2, p0, Lfg/a;->B:Lfg/d0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final M()Lfg/d0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfg/a;->d1()Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic W0(Lgg/g;)Lfg/S;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/a;->i1(Lgg/g;)Lfg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Y0(Z)Lfg/M0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/a;->h1(Z)Lfg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Z0(Lgg/g;)Lfg/M0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/a;->i1(Lgg/g;)Lfg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic a1(Lfg/r0;)Lfg/M0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/a;->c1(Lfg/r0;)Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b1(Z)Lfg/d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/a;->h1(Z)Lfg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c1(Lfg/r0;)Lfg/d0;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfg/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfg/a;->d1()Lfg/d0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lfg/d0;->c1(Lfg/r0;)Lfg/d0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lfg/a;->B:Lfg/d0;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lfg/a;-><init>(Lfg/d0;Lfg/d0;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method protected d1()Lfg/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/a;->A:Lfg/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic e1(Lgg/g;)Lfg/d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/a;->i1(Lgg/g;)Lfg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic f1(Lfg/d0;)Lfg/A;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/a;->j1(Lfg/d0;)Lfg/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final g1()Lfg/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/a;->B:Lfg/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public h1(Z)Lfg/a;
    .locals 3

    .line 1
    new-instance v0, Lfg/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfg/a;->d1()Lfg/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lfg/d0;->b1(Z)Lfg/d0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lfg/a;->B:Lfg/d0;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lfg/d0;->b1(Z)Lfg/d0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, v1, p1}, Lfg/a;-><init>(Lfg/d0;Lfg/d0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public i1(Lgg/g;)Lfg/a;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfg/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfg/a;->d1()Lfg/d0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Lgg/g;->h(Ljg/i;)Lfg/S;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 17
    .line 18
    invoke-static {v1, v2}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Lfg/d0;

    .line 22
    .line 23
    iget-object v3, p0, Lfg/a;->B:Lfg/d0;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lgg/g;->h(Ljg/i;)Lfg/S;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v2}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lfg/d0;

    .line 33
    .line 34
    invoke-direct {v0, v1, p1}, Lfg/a;-><init>(Lfg/d0;Lfg/d0;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public j1(Lfg/d0;)Lfg/a;
    .locals 2

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfg/a;

    .line 7
    .line 8
    iget-object v1, p0, Lfg/a;->B:Lfg/d0;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lfg/a;-><init>(Lfg/d0;Lfg/d0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
