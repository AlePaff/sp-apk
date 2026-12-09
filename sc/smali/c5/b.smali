.class public abstract Lc5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LO4/l$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LO4/l$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LO4/l$c;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc5/b;->a:LO4/l$c;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(La5/o;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc5/b;->a:LO4/l$c;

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
