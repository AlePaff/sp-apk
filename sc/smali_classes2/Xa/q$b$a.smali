.class LXa/q$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXa/q$b;->a()Lga/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:LXa/q$b;


# direct methods
.method constructor <init>(LXa/q$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXa/q$b$a;->b:LXa/q$b;

    .line 2
    .line 3
    iput-object p2, p0, LXa/q$b$a;->a:Ljava/lang/String;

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
    check-cast p1, Lfb/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LXa/q$b$a;->b(Lfb/d;)Lga/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lfb/d;)Lga/l;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, LUa/g;->f()LUa/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v1, "Received null app settings, cannot send reports at crash time."

    .line 9
    .line 10
    invoke-virtual {p1, v1}, LUa/g;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lga/o;->g(Ljava/lang/Object;)Lga/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, LXa/q$b$a;->b:LXa/q$b;

    .line 19
    .line 20
    iget-object p1, p1, LXa/q$b;->f:LXa/q;

    .line 21
    .line 22
    invoke-static {p1}, LXa/q;->l(LXa/q;)Lga/l;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, LXa/q$b$a;->b:LXa/q$b;

    .line 27
    .line 28
    iget-object v1, v1, LXa/q$b;->f:LXa/q;

    .line 29
    .line 30
    invoke-static {v1}, LXa/q;->g(LXa/q;)LXa/c0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, LXa/q$b$a;->b:LXa/q$b;

    .line 35
    .line 36
    iget-object v2, v2, LXa/q$b;->f:LXa/q;

    .line 37
    .line 38
    invoke-static {v2}, LXa/q;->k(LXa/q;)LYa/i;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, LYa/i;->a:LYa/e;

    .line 43
    .line 44
    iget-object v3, p0, LXa/q$b$a;->b:LXa/q$b;

    .line 45
    .line 46
    iget-boolean v3, v3, LXa/q$b;->e:Z

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, LXa/q$b$a;->a:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v1, v2, v0}, LXa/c0;->z(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lga/l;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {p1, v0}, [Lga/l;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lga/o;->i([Lga/l;)Lga/l;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method
