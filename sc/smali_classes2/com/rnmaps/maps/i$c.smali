.class Lcom/rnmaps/maps/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnmaps/maps/i;->Q(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:LL6/c;

.field final synthetic B:Lcom/rnmaps/maps/i;

.field final synthetic z:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/rnmaps/maps/i;Landroid/os/Handler;LL6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/i$c;->B:Lcom/rnmaps/maps/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rnmaps/maps/i$c;->z:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/rnmaps/maps/i$c;->A:LL6/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/rnmaps/maps/i$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rnmaps/maps/i$c;->e()V

    return-void
.end method

.method public static synthetic d(Lcom/rnmaps/maps/i$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rnmaps/maps/i$c;->g()V

    return-void
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i$c;->B:Lcom/rnmaps/maps/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/i$c;->B:Lcom/rnmaps/maps/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/rnmaps/maps/i;->Y(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rnmaps/maps/i$c;->z:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance p2, Lcom/rnmaps/maps/k;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/rnmaps/maps/k;-><init>(Lcom/rnmaps/maps/i$c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;LX6/b$a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/rnmaps/maps/i$c;->z:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance p2, Lcom/rnmaps/maps/j;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/rnmaps/maps/j;-><init>(Lcom/rnmaps/maps/i$c;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lcom/rnmaps/maps/i$c;->A:LL6/c;

    .line 9
    .line 10
    invoke-virtual {p3}, LL6/c;->getHierarchy()LK6/b;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, LI6/a;

    .line 15
    .line 16
    invoke-virtual {p3}, LI6/a;->n()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    int-to-long v0, p3

    .line 21
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Throwable;LX6/b$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;LX6/b$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Ljava/lang/String;LX6/b$a;)V
    .locals 0

    .line 1
    return-void
.end method
