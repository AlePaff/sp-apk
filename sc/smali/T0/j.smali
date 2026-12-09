.class public abstract LT0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LH0/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LT0/i;

    .line 2
    .line 3
    invoke-direct {v0}, LT0/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LH0/H;->j(LWe/a;)LH0/W0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LT0/j;->a:LH0/D;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a()LT0/f;
    .locals 1

    .line 1
    invoke-static {}, LT0/j;->b()LT0/f;

    move-result-object v0

    return-object v0
.end method

.method private static final b()LT0/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static final c()LH0/D;
    .locals 1

    .line 1
    sget-object v0, LT0/j;->a:LH0/D;

    .line 2
    .line 3
    return-object v0
.end method
