.class final Lyg/m;
.super Lzg/z;
.source "SourceFile"


# direct methods
.method public constructor <init>(LMe/i;LMe/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzg/z;-><init>(LMe/i;LMe/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public G(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyg/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lug/E0;->B(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
