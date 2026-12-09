.class public Lcom/google/mlkit/vision/face/internal/FaceRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 3

    .line 1
    const-class v0, Lfc/f;

    .line 2
    .line 3
    invoke-static {v0}, LRa/c;->e(Ljava/lang/Class;)LRa/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, LUb/i;

    .line 8
    .line 9
    invoke-static {v2}, LRa/q;->l(Ljava/lang/Class;)LRa/q;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, LRa/c$b;->b(LRa/q;)LRa/c$b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lfc/l;->a:Lfc/l;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, LRa/c$b;->f(LRa/g;)LRa/c$b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, LRa/c$b;->d()LRa/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-class v2, Lfc/d;

    .line 28
    .line 29
    invoke-static {v2}, LRa/c;->e(Ljava/lang/Class;)LRa/c$b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0}, LRa/q;->l(Ljava/lang/Class;)LRa/q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v2, v0}, LRa/c$b;->b(LRa/q;)LRa/c$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v2, LUb/d;

    .line 42
    .line 43
    invoke-static {v2}, LRa/q;->l(Ljava/lang/Class;)LRa/q;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, LRa/c$b;->b(LRa/q;)LRa/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Lfc/m;->a:Lfc/m;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, LRa/c$b;->f(LRa/g;)LRa/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, LRa/c$b;->d()LRa/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, LU9/P;->q(Ljava/lang/Object;Ljava/lang/Object;)LU9/P;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
