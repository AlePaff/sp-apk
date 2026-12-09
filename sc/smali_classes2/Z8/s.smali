.class final LZ8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX8/i;


# instance fields
.field private final a:LZ8/p;

.field private final b:Ljava/lang/String;

.field private final c:LX8/c;

.field private final d:LX8/h;

.field private final e:LZ8/t;


# direct methods
.method constructor <init>(LZ8/p;Ljava/lang/String;LX8/c;LX8/h;LZ8/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ8/s;->a:LZ8/p;

    .line 5
    .line 6
    iput-object p2, p0, LZ8/s;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LZ8/s;->c:LX8/c;

    .line 9
    .line 10
    iput-object p4, p0, LZ8/s;->d:LX8/h;

    .line 11
    .line 12
    iput-object p5, p0, LZ8/s;->e:LZ8/t;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(LX8/d;LX8/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ8/s;->e:LZ8/t;

    .line 2
    .line 3
    invoke-static {}, LZ8/o;->a()LZ8/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, LZ8/s;->a:LZ8/p;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, LZ8/o$a;->e(LZ8/p;)LZ8/o$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, LZ8/o$a;->c(LX8/d;)LZ8/o$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, LZ8/s;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, LZ8/o$a;->f(Ljava/lang/String;)LZ8/o$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, LZ8/s;->d:LX8/h;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, LZ8/o$a;->d(LX8/h;)LZ8/o$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, LZ8/s;->c:LX8/c;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, LZ8/o$a;->b(LX8/c;)LZ8/o$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, LZ8/o$a;->a()LZ8/o;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1, p2}, LZ8/t;->a(LZ8/o;LX8/k;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public b(LX8/d;)V
    .locals 1

    .line 1
    new-instance v0, LZ8/r;

    .line 2
    .line 3
    invoke-direct {v0}, LZ8/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, LZ8/s;->a(LX8/d;LX8/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method d()LZ8/p;
    .locals 1

    .line 1
    iget-object v0, p0, LZ8/s;->a:LZ8/p;

    .line 2
    .line 3
    return-object v0
.end method
