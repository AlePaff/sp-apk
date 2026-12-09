.class public abstract LV4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La5/f;)Z
    .locals 0

    .line 1
    invoke-static {p0}, La5/i;->l(La5/f;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method
