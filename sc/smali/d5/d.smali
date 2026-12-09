.class public abstract Ld5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldh/j;)Ld5/b;
    .locals 1

    .line 1
    new-instance v0, Ld5/a;

    .line 2
    .line 3
    invoke-interface {p0}, Ldh/j;->w()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ld6/g;->l(Ljava/io/InputStream;)Ld6/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ld5/a;-><init>(Ld6/g;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
