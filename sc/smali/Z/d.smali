.class public LZ/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:LZ/d;


# instance fields
.field private final a:LZ/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ/d;

    .line 2
    .line 3
    const-string v1, "1.5.0"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LZ/d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LZ/d;->b:LZ/d;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LZ/h;->u(Ljava/lang/String;)LZ/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LZ/d;->a:LZ/h;

    .line 9
    .line 10
    return-void
.end method

.method public static a()LZ/d;
    .locals 1

    .line 1
    sget-object v0, LZ/d;->b:LZ/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(LZ/h;)Z
    .locals 2

    .line 1
    invoke-static {}, LZ/d;->a()LZ/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LZ/d;->a:LZ/h;

    .line 6
    .line 7
    invoke-virtual {p0}, LZ/h;->q()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, LZ/h;->r()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, v1, p0}, LZ/h;->b(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ltz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public b()LZ/h;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/d;->a:LZ/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/d;->a:LZ/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ/h;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
