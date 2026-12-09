.class final Lp1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/o0;


# instance fields
.field private final A:Lp1/S;

.field private z:Ln1/t;


# direct methods
.method public constructor <init>(Ln1/t;Lp1/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/s0;->z:Ln1/t;

    .line 5
    .line 6
    iput-object p2, p0, Lp1/s0;->A:Lp1/S;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/s0;->A:Lp1/S;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp1/S;->x()Ln1/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ln1/i;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final a()Lp1/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/s0;->A:Lp1/S;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ln1/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/s0;->z:Ln1/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ln1/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/s0;->z:Ln1/t;

    .line 2
    .line 3
    return-void
.end method
