.class Lcom/rnmaps/maps/k0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rnmaps/maps/k0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lcom/rnmaps/maps/k0;


# direct methods
.method constructor <init>(Lcom/rnmaps/maps/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/k0$a;->z:Lcom/rnmaps/maps/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/k0$a;->z:Lcom/rnmaps/maps/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rnmaps/maps/k0;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/rnmaps/maps/k0$a;->z:Lcom/rnmaps/maps/k0;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/rnmaps/maps/k0;->b(Lcom/rnmaps/maps/k0;)Ljava/util/LinkedList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/rnmaps/maps/k0$a;->z:Lcom/rnmaps/maps/k0;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/rnmaps/maps/k0;->a(Lcom/rnmaps/maps/k0;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/rnmaps/maps/k0$a;->z:Lcom/rnmaps/maps/k0;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/rnmaps/maps/k0;->c(Lcom/rnmaps/maps/k0;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide/16 v2, 0x28

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/rnmaps/maps/k0$a;->z:Lcom/rnmaps/maps/k0;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/rnmaps/maps/k0;->d(Lcom/rnmaps/maps/k0;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
