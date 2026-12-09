.class public final Lfg/Y;
.super Lfg/O0;
.source "SourceFile"


# instance fields
.field private final A:Leg/n;

.field private final B:LWe/a;

.field private final C:Leg/i;


# direct methods
.method public constructor <init>(Leg/n;LWe/a;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "computation"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lfg/O0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfg/Y;->A:Leg/n;

    .line 15
    .line 16
    iput-object p2, p0, Lfg/Y;->B:LWe/a;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Leg/n;->a(LWe/a;)Leg/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lfg/Y;->C:Leg/i;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic a1(Lgg/g;Lfg/Y;)Lfg/S;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfg/Y;->c1(Lgg/g;Lfg/Y;)Lfg/S;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c1(Lgg/g;Lfg/Y;)Lfg/S;
    .locals 0

    .line 1
    iget-object p1, p1, Lfg/Y;->B:LWe/a;

    .line 2
    .line 3
    invoke-interface {p1}, LWe/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljg/i;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lgg/g;->h(Ljg/i;)Lfg/S;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public bridge synthetic W0(Lgg/g;)Lfg/S;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfg/Y;->b1(Lgg/g;)Lfg/Y;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected Y0()Lfg/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/Y;->C:Leg/i;

    .line 2
    .line 3
    invoke-interface {v0}, LWe/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfg/S;

    .line 8
    .line 9
    return-object v0
.end method

.method public Z0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/Y;->C:Leg/i;

    .line 2
    .line 3
    invoke-interface {v0}, Leg/i;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b1(Lgg/g;)Lfg/Y;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfg/Y;

    .line 7
    .line 8
    iget-object v1, p0, Lfg/Y;->A:Leg/n;

    .line 9
    .line 10
    new-instance v2, Lfg/X;

    .line 11
    .line 12
    invoke-direct {v2, p1, p0}, Lfg/X;-><init>(Lgg/g;Lfg/Y;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lfg/Y;-><init>(Leg/n;LWe/a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
