.class public final LZb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LZb/h;

.field private final b:LUb/d;

.field private final c:LUb/i;


# direct methods
.method constructor <init>(LZb/h;LUb/d;LUb/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZb/f;->a:LZb/h;

    .line 5
    .line 6
    iput-object p2, p0, LZb/f;->b:LUb/d;

    .line 7
    .line 8
    iput-object p3, p0, LZb/f;->c:LUb/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LWb/b;)LZb/g;
    .locals 7

    .line 1
    iget-object v0, p0, LZb/f;->a:LZb/h;

    .line 2
    .line 3
    new-instance v1, LZb/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LUb/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, LZb/k;

    .line 11
    .line 12
    iget-object v0, p0, LZb/f;->b:LUb/d;

    .line 13
    .line 14
    invoke-virtual {p1}, LWb/b;->c()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, LUb/d;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {}, LZb/b;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LS9/Z9;->b(Ljava/lang/String;)LS9/N9;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p0, LZb/f;->c:LUb/i;

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v1 .. v6}, LZb/g;-><init>(LWb/b;LZb/k;Ljava/util/concurrent/Executor;LS9/N9;LUb/i;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
