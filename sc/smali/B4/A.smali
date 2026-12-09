.class public abstract LB4/A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB4/A$a;
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Landroid/content/Context;)LB4/A;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/work/impl/P;->q(Landroid/content/Context;)Landroidx/work/impl/P;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static j(Landroid/content/Context;Landroidx/work/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/work/impl/P;->j(Landroid/content/Context;Landroidx/work/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)LB4/r;
.end method

.method public abstract b(Ljava/lang/String;)LB4/r;
.end method

.method public final c(LB4/B;)LB4/r;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LB4/A;->d(Ljava/util/List;)LB4/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract d(Ljava/util/List;)LB4/r;
.end method

.method public abstract e(Ljava/lang/String;LB4/f;LB4/t;)LB4/r;
.end method

.method public f(Ljava/lang/String;LB4/g;LB4/q;)LB4/r;
    .locals 0

    .line 1
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p0, p1, p2, p3}, LB4/A;->g(Ljava/lang/String;LB4/g;Ljava/util/List;)LB4/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract g(Ljava/lang/String;LB4/g;Ljava/util/List;)LB4/r;
.end method

.method public abstract i(Ljava/lang/String;)Lcom/google/common/util/concurrent/q;
.end method

.method public abstract k()LB4/r;
.end method
