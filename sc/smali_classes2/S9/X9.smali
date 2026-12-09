.class final LS9/X9;
.super LUb/e;
.source "SourceFile"


# direct methods
.method synthetic constructor <init>(LS9/W9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LUb/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, LS9/F9;

    .line 2
    .line 3
    new-instance v0, LS9/N9;

    .line 4
    .line 5
    invoke-static {}, LUb/i;->c()LUb/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, LS9/G9;

    .line 10
    .line 11
    invoke-static {}, LUb/i;->c()LUb/i;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, LUb/i;->b()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3, p1}, LS9/G9;-><init>(Landroid/content/Context;LS9/F9;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, LS9/F9;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1}, LUb/i;->b()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-class v4, LUb/m;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, LUb/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LUb/m;

    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2, p1}, LS9/N9;-><init>(Landroid/content/Context;LUb/m;LS9/D9;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
