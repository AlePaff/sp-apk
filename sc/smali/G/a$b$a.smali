.class public final LG/a$b$a;
.super LK/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/a$b;->a(LK/B1;Landroid/util/Size;LD/H;)LK/i1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/util/Size;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LK/q0;-><init>(Landroid/util/Size;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected o()Lcom/google/common/util/concurrent/q;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, LO/n;->p(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "immediateFuture(...)"

    .line 7
    .line 8
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
