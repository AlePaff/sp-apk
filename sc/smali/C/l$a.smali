.class public final LC/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:LK/Q0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LK/Q0;->i0()LK/Q0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LC/l$a;->a:LK/Q0;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(LC/l$a;LK/j0;LK/j0$a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LC/l$a;->a()LK/P0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p2}, LK/j0;->d(LK/j0$a;)LK/j0$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, p2}, LK/j0;->c(LK/j0$a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p2, v0, p1}, LK/P0;->e0(LK/j0$a;LK/j0$c;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static e(LK/j0;)LC/l$a;
    .locals 3

    .line 1
    new-instance v0, LC/l$a;

    .line 2
    .line 3
    invoke-direct {v0}, LC/l$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LC/k;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, LC/k;-><init>(LC/l$a;LK/j0;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "camera2.captureRequest.option."

    .line 12
    .line 13
    invoke-interface {p0, v2, v1}, LK/j0;->a(Ljava/lang/String;LK/j0$b;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public a()LK/P0;
    .locals 1

    .line 1
    iget-object v0, p0, LC/l$a;->a:LK/Q0;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()LC/l;
    .locals 2

    .line 1
    new-instance v0, LC/l;

    .line 2
    .line 3
    iget-object v1, p0, LC/l$a;->a:LK/Q0;

    .line 4
    .line 5
    invoke-static {v1}, LK/V0;->h0(LK/j0;)LK/V0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, LC/l;-><init>(LK/j0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
