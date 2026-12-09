.class public final LK/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/B1;
.implements LK/E0;
.implements LP/r;


# instance fields
.field private final P:LK/V0;


# direct methods
.method public constructor <init>(LK/V0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK/Y0;->P:LK/V0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public n()LK/j0;
    .locals 1

    .line 1
    iget-object v0, p0, LK/Y0;->P:LK/V0;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    sget-object v0, LK/D0;->j:LK/j0$a;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LK/f1;->c(LK/j0$a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
