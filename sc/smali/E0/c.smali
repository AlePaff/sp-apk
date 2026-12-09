.class public abstract LE0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LH0/W0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LE0/b;

    .line 2
    .line 3
    invoke-direct {v0}, LE0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1, v2}, LH0/H;->h(LH0/P1;LWe/a;ILjava/lang/Object;)LH0/W0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LE0/c;->a:LH0/W0;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a()LE0/a;
    .locals 1

    .line 1
    invoke-static {}, LE0/c;->b()LE0/a;

    const/4 v0, 0x0

    return-object v0
.end method

.method private static final b()LE0/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static final c()LH0/W0;
    .locals 1

    .line 1
    sget-object v0, LE0/c;->a:LH0/W0;

    .line 2
    .line 3
    return-object v0
.end method
