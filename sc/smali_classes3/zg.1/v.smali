.class public final Lzg/v;
.super Lug/K;
.source "SourceFile"

# interfaces
.implements Lug/Y;


# instance fields
.field private final synthetic B:Lug/Y;

.field private final C:Lug/K;

.field private final D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lug/K;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lug/K;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lug/Y;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lug/Y;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lug/V;->a()Lug/Y;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    iput-object v0, p0, Lzg/v;->B:Lug/Y;

    .line 20
    .line 21
    iput-object p1, p0, Lzg/v;->C:Lug/K;

    .line 22
    .line 23
    iput-object p2, p0, Lzg/v;->D:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public D(JLug/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzg/v;->B:Lug/Y;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lug/Y;->D(JLug/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J1(LMe/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzg/v;->C:Lug/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lug/K;->J1(LMe/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K1(LMe/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzg/v;->C:Lug/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lug/K;->K1(LMe/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L1(LMe/i;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzg/v;->C:Lug/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lug/K;->L1(LMe/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzg/v;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
