.class LD/V$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LD/V;


# direct methods
.method constructor <init>(LD/V;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD/V$a;->a:LD/V;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lcom/google/common/util/concurrent/q;
    .locals 1

    .line 1
    iget-object v0, p0, LD/V$a;->a:LD/V;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LD/V;->Q0(Ljava/util/List;)Lcom/google/common/util/concurrent/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, LD/V$a;->a:LD/V;

    .line 2
    .line 3
    invoke-virtual {v0}, LD/V;->J0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, LD/V$a;->a:LD/V;

    .line 2
    .line 3
    invoke-virtual {v0}, LD/V;->U0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
