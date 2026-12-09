.class final Lug/t;
.super Lug/D0;
.source "SourceFile"


# instance fields
.field public final D:Lug/p;


# direct methods
.method public constructor <init>(Lug/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lug/D0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug/t;->D:Lug/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lug/t;->D:Lug/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lug/D0;->v()Lug/E0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lug/p;->u(Lug/y0;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lug/p;->L(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
