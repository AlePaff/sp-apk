.class public final LK/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/h1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/W$b;
    }
.end annotation


# instance fields
.field private final d:LD/r0;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LK/u1;

    .line 5
    .line 6
    new-instance v1, LK/W$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, LK/W$a;-><init>(LK/W;J)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, p2, v1}, LK/u1;-><init>(JLD/r0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LK/W;->d:LD/r0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b(LD/r0$b;)LD/r0$c;
    .locals 1

    .line 1
    iget-object v0, p0, LK/W;->d:LD/r0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LD/r0;->b(LD/r0$b;)LD/r0$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, LK/W;->d:LD/r0;

    .line 2
    .line 3
    invoke-interface {v0}, LD/r0;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d(J)LD/r0;
    .locals 1

    .line 1
    new-instance v0, LK/W;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LK/W;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
