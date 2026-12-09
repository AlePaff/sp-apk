.class public abstract Lfg/B;
.super Lfg/A;
.source "SourceFile"


# instance fields
.field private final A:Lfg/d0;


# direct methods
.method public constructor <init>(Lfg/d0;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lfg/A;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfg/B;->A:Lfg/d0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic Y0(Z)Lfg/M0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/B;->b1(Z)Lfg/d0;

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
    invoke-virtual {p0, p1}, Lfg/B;->c1(Lfg/r0;)Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b1(Z)Lfg/d0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfg/A;->V0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lfg/B;->d1()Lfg/d0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lfg/d0;->b1(Z)Lfg/d0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lfg/A;->T0()Lfg/r0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lfg/d0;->c1(Lfg/r0;)Lfg/d0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public c1(Lfg/r0;)Lfg/d0;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfg/A;->T0()Lfg/r0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lfg/f0;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lfg/f0;-><init>(Lfg/d0;Lfg/r0;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object p0
.end method

.method protected d1()Lfg/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/B;->A:Lfg/d0;

    .line 2
    .line 3
    return-object v0
.end method
