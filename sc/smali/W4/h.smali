.class public abstract LW4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LO4/l$c;

.field private static final b:LO4/l$c;

.field private static final c:LO4/l$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LO4/l$c;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LO4/l$c;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LW4/h;->a:LO4/l$c;

    .line 9
    .line 10
    new-instance v0, LO4/l$c;

    .line 11
    .line 12
    sget-object v1, LW4/n;->c:LW4/n;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LO4/l$c;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LW4/h;->b:LO4/l$c;

    .line 18
    .line 19
    new-instance v0, LO4/l$c;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, LO4/l$c;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LW4/h;->c:LO4/l$c;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(La5/o;)LW4/p;
    .locals 1

    .line 1
    sget-object v0, LW4/h;->c:LO4/l$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, LO4/m;->b(La5/o;LO4/l$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static final b(La5/o;)LW4/n;
    .locals 1

    .line 1
    sget-object v0, LW4/h;->b:LO4/l$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, LO4/m;->b(La5/o;LO4/l$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LW4/n;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final c(La5/o;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LW4/h;->a:LO4/l$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, LO4/m;->b(La5/o;LO4/l$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
