.class public abstract LGg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LFg/b;)LFg/b;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, LFg/b;->a()LHg/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, LHg/d;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, LJg/m;

    .line 18
    .line 19
    invoke-direct {v0, p0}, LJg/m;-><init>(LFg/b;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
