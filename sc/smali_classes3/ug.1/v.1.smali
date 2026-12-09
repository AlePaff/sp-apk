.class final Lug/v;
.super Lug/D0;
.source "SourceFile"

# interfaces
.implements Lug/u;


# instance fields
.field public final D:Lug/w;


# direct methods
.method public constructor <init>(Lug/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lug/D0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug/v;->D:Lug/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getParent()Lug/y0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lug/D0;->v()Lug/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lug/D0;->v()Lug/E0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lug/E0;->G(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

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
    iget-object p1, p0, Lug/v;->D:Lug/w;

    .line 2
    .line 3
    invoke-virtual {p0}, Lug/D0;->v()Lug/E0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lug/w;->C0(Lug/N0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
