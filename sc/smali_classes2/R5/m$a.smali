.class LR5/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR5/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR5/m;->b(Landroid/content/Context;Lcom/bumptech/glide/c;Landroidx/lifecycle/k;Landroidx/fragment/app/q;Z)Lcom/bumptech/glide/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:LR5/m;

.field final synthetic z:Landroidx/lifecycle/k;


# direct methods
.method constructor <init>(LR5/m;Landroidx/lifecycle/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR5/m$a;->A:LR5/m;

    .line 2
    .line 3
    iput-object p2, p0, LR5/m$a;->z:Landroidx/lifecycle/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, LR5/m$a;->A:LR5/m;

    .line 2
    .line 3
    iget-object v0, v0, LR5/m;->a:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, LR5/m$a;->z:Landroidx/lifecycle/k;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
