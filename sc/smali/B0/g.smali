.class public abstract LB0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LB0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, LB0/g;->a(I)LB0/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LB0/g;->a:LB0/f;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(I)LB0/f;
    .locals 0

    .line 1
    invoke-static {p0}, LB0/c;->a(I)LB0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, LB0/g;->b(LB0/b;)LB0/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final b(LB0/b;)LB0/f;
    .locals 1

    .line 1
    new-instance v0, LB0/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0, p0, p0}, LB0/f;-><init>(LB0/b;LB0/b;LB0/b;LB0/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final c(F)LB0/f;
    .locals 0

    .line 1
    invoke-static {p0}, LB0/c;->b(F)LB0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, LB0/g;->b(LB0/b;)LB0/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
