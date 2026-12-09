.class public abstract Lj7/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ll6/n;Lo6/d;Lj7/x$a;)Lj7/n;
    .locals 7

    .line 1
    new-instance v1, Lj7/r$a;

    .line 2
    .line 3
    invoke-direct {v1}, Lj7/r$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj7/w;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v3, p0

    .line 12
    move-object v2, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lj7/w;-><init>(Lj7/D;Lj7/x$a;Ll6/n;Lj7/n$b;ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lo6/d;->a(Lo6/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
