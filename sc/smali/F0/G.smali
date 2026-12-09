.class public final LF0/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/G;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF0/G;

    .line 2
    .line 3
    invoke-direct {v0}, LF0/G;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF0/G;->a:LF0/G;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(LH0/m;I)LF0/e;
    .locals 0

    .line 1
    invoke-static {}, LF0/f;->c()LH0/W0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LF0/e;

    .line 10
    .line 11
    return-object p1
.end method

.method public final b(LH0/m;I)LF0/L;
    .locals 0

    .line 1
    invoke-static {}, LF0/M;->a()LH0/W0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LF0/L;

    .line 10
    .line 11
    return-object p1
.end method

.method public final c(LH0/m;I)LF0/b0;
    .locals 0

    .line 1
    invoke-static {}, LF0/c0;->b()LH0/W0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LF0/b0;

    .line 10
    .line 11
    return-object p1
.end method
