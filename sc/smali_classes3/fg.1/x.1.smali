.class public final Lfg/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/q0;


# static fields
.field public static final a:Lfg/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfg/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lfg/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfg/x;->a:Lfg/x;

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
.method public a(Lpf/h;Lfg/v0;Lof/m;)Lfg/r0;
    .locals 0

    .line 1
    const-string p2, "annotations"

    .line 2
    .line 3
    invoke-static {p1, p2}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lpf/h;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object p1, Lfg/r0;->A:Lfg/r0$a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lfg/r0$a;->k()Lfg/r0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p2, Lfg/r0;->A:Lfg/r0$a;

    .line 20
    .line 21
    new-instance p3, Lfg/s;

    .line 22
    .line 23
    invoke-direct {p3, p1}, Lfg/s;-><init>(Lpf/h;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, LIe/u;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lfg/r0$a;->j(Ljava/util/List;)Lfg/r0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
