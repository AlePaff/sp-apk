.class public final LR4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR4/k$a;
    }
.end annotation


# instance fields
.field private final a:LO4/C;

.field private final b:La5/o;


# direct methods
.method public constructor <init>(LO4/C;La5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR4/k;->a:LO4/C;

    .line 5
    .line 6
    iput-object p2, p0, LR4/k;->b:La5/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LMe/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p1, Ldh/Q;->A:Ldh/Q$a;

    .line 2
    .line 3
    iget-object v0, p0, LR4/k;->a:LO4/C;

    .line 4
    .line 5
    invoke-static {v0}, LO4/D;->d(LO4/C;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Ldh/Q$a;->e(Ldh/Q$a;Ljava/lang/String;ZILjava/lang/Object;)Ldh/Q;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance p1, LR4/o;

    .line 19
    .line 20
    iget-object v0, p0, LR4/k;->b:La5/o;

    .line 21
    .line 22
    invoke-virtual {v0}, La5/o;->g()Ldh/o;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v9, 0x1c

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v4 .. v10}, LP4/x;->d(Ldh/Q;Ldh/o;Ljava/lang/String;Ljava/lang/AutoCloseable;LP4/w$a;ILjava/lang/Object;)LP4/w;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lg5/u;->a:Lg5/u;

    .line 37
    .line 38
    invoke-static {v4}, Lg5/j;->d(Ldh/Q;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lg5/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, LP4/j;->B:LP4/j;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, v2}, LR4/o;-><init>(LP4/w;Ljava/lang/String;LP4/j;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "filePath == null"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method
