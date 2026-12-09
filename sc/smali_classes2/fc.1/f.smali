.class public final Lfc/f;
.super LUb/e;
.source "SourceFile"


# instance fields
.field private final b:LUb/i;


# direct methods
.method public constructor <init>(LUb/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LUb/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/f;->b:LUb/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lec/e;

    .line 2
    .line 3
    iget-object v0, p0, Lfc/f;->b:LUb/i;

    .line 4
    .line 5
    invoke-virtual {v0}, LUb/i;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lfc/k;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, LU9/C6;->b(Ljava/lang/String;)LU9/r6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0}, Lfc/b;->a(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lu9/i;->f()Lu9/i;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v0}, Lu9/i;->a(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const v3, 0xc306c20

    .line 32
    .line 33
    .line 34
    if-lt v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, Lfc/n;

    .line 38
    .line 39
    invoke-direct {v2, v0, p1, v1}, Lfc/n;-><init>(Landroid/content/Context;Lec/e;LU9/r6;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    new-instance v2, Lfc/b;

    .line 44
    .line 45
    invoke-direct {v2, v0, p1, v1}, Lfc/b;-><init>(Landroid/content/Context;Lec/e;LU9/r6;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    new-instance v0, Lfc/i;

    .line 49
    .line 50
    invoke-static {}, Lfc/k;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, LU9/C6;->b(Ljava/lang/String;)LU9/r6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1, p1, v2}, Lfc/i;-><init>(LU9/r6;Lec/e;Lfc/c;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
