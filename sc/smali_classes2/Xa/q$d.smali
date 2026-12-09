.class LXa/q$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXa/q;->X(Lga/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lga/l;

.field final synthetic b:LXa/q;


# direct methods
.method constructor <init>(LXa/q;Lga/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXa/q$d;->b:LXa/q;

    .line 2
    .line 3
    iput-object p2, p0, LXa/q$d;->a:Lga/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lga/l;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LXa/q$d;->b(Ljava/lang/Boolean;)Lga/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/lang/Boolean;)Lga/l;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LUa/g;->f()LUa/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "Deleting cached crash reports..."

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LUa/g;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LXa/q$d;->b:LXa/q;

    .line 17
    .line 18
    invoke-virtual {p1}, LXa/q;->L()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, LXa/q;->m(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LXa/q$d;->b:LXa/q;

    .line 26
    .line 27
    invoke-static {p1}, LXa/q;->g(LXa/q;)LXa/c0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, LXa/c0;->x()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LXa/q$d;->b:LXa/q;

    .line 35
    .line 36
    iget-object p1, p1, LXa/q;->r:Lga/m;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lga/m;->e(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lga/o;->g(Ljava/lang/Object;)Lga/l;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_0
    invoke-static {}, LUa/g;->f()LUa/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "Sending cached crash reports..."

    .line 52
    .line 53
    invoke-virtual {v0, v1}, LUa/g;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, LXa/q$d;->b:LXa/q;

    .line 61
    .line 62
    invoke-static {v0}, LXa/q;->j(LXa/q;)LXa/G;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, LXa/G;->c(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, LXa/q$d;->a:Lga/l;

    .line 70
    .line 71
    iget-object v0, p0, LXa/q$d;->b:LXa/q;

    .line 72
    .line 73
    invoke-static {v0}, LXa/q;->k(LXa/q;)LYa/i;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, LYa/i;->a:LYa/e;

    .line 78
    .line 79
    new-instance v1, LXa/q$d$a;

    .line 80
    .line 81
    invoke-direct {v1, p0}, LXa/q$d$a;-><init>(LXa/q$d;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lga/l;->s(Ljava/util/concurrent/Executor;Lga/k;)Lga/l;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
