.class public abstract LXe/q;
.super LXe/s;
.source "SourceFile"

# interfaces
.implements Lef/i;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, LXe/s;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lef/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, LXe/q;->d()Lef/m$a;

    move-result-object v0

    return-object v0
.end method

.method public d()Lef/m$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, LXe/A;->K()Lef/k;

    move-result-object v0

    check-cast v0, Lef/i;

    invoke-interface {v0}, Lef/m;->d()Lef/m$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic k()Lef/h$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LXe/q;->k()Lef/i$a;

    move-result-object v0

    return-object v0
.end method

.method public k()Lef/i$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, LXe/A;->K()Lef/k;

    move-result-object v0

    check-cast v0, Lef/i;

    invoke-interface {v0}, Lef/i;->k()Lef/i$a;

    move-result-object v0

    return-object v0
.end method

.method protected p()Lef/c;
    .locals 1

    .line 1
    invoke-static {p0}, LXe/G;->d(LXe/q;)Lef/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
