.class public final Lgg/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgg/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgg/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lgg/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgg/r;->a:Lgg/r;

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
.method public final a(Lfg/M0;)Z
    .locals 7

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfg/c;->a:Lfg/c;

    .line 7
    .line 8
    sget-object v1, Lgg/s;->a:Lgg/s;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Ljg/n;->a(Ljg/o;ZZZILjava/lang/Object;)Lfg/u0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1}, Lfg/L;->c(Lfg/S;)Lfg/d0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v2, Lfg/u0$c$b;->a:Lfg/u0$c$b;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1, v2}, Lfg/c;->a(Lfg/u0;Ljg/j;Lfg/u0$c;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method
