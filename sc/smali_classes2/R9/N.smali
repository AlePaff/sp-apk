.class public final LR9/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR9/B;


# instance fields
.field private a:Lsb/b;

.field private final b:Lsb/b;

.field private final c:LR9/E;


# direct methods
.method public constructor <init>(Landroid/content/Context;LR9/E;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LR9/N;->c:LR9/E;

    .line 5
    .line 6
    sget-object p2, Lcom/google/android/datatransport/cct/a;->g:Lcom/google/android/datatransport/cct/a;

    .line 7
    .line 8
    invoke-static {p1}, LZ8/u;->f(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LZ8/u;->c()LZ8/u;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, LZ8/u;->g(LZ8/f;)LX8/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lcom/google/android/datatransport/cct/a;->a()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "json"

    .line 24
    .line 25
    invoke-static {v0}, LX8/c;->b(Ljava/lang/String;)LX8/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    new-instance p2, LRa/w;

    .line 36
    .line 37
    new-instance v0, LR9/K;

    .line 38
    .line 39
    invoke-direct {v0, p1}, LR9/K;-><init>(LX8/j;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, LRa/w;-><init>(Lsb/b;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, LR9/N;->a:Lsb/b;

    .line 46
    .line 47
    :cond_0
    new-instance p2, LRa/w;

    .line 48
    .line 49
    new-instance v0, LR9/L;

    .line 50
    .line 51
    invoke-direct {v0, p1}, LR9/L;-><init>(LX8/j;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, v0}, LRa/w;-><init>(Lsb/b;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, LR9/N;->b:Lsb/b;

    .line 58
    .line 59
    return-void
.end method
