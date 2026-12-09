.class public abstract LXe/y;
.super LXe/A;
.source "SourceFile"

# interfaces
.implements Lef/n;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v1, LXe/d;->F:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, LXe/A;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lef/n;->E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d()Lef/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, LXe/y;->d()Lef/n$a;

    move-result-object v0

    return-object v0
.end method

.method public d()Lef/n$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, LXe/A;->K()Lef/k;

    move-result-object v0

    check-cast v0, Lef/n;

    invoke-interface {v0}, Lef/n;->d()Lef/n$a;

    move-result-object v0

    return-object v0
.end method

.method protected p()Lef/c;
    .locals 1

    .line 1
    invoke-static {p0}, LXe/G;->k(LXe/y;)Lef/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
