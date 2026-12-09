.class LD/I0$b;
.super LK/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD/I0;-><init>(Landroid/util/Size;LK/M;ZLD/H;ILandroid/util/Range;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic o:LD/I0;


# direct methods
.method constructor <init>(LD/I0;Landroid/util/Size;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LD/I0$b;->o:LD/I0;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, LK/q0;-><init>(Landroid/util/Size;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected o()Lcom/google/common/util/concurrent/q;
    .locals 1

    .line 1
    iget-object v0, p0, LD/I0$b;->o:LD/I0;

    .line 2
    .line 3
    iget-object v0, v0, LD/I0;->h:Lcom/google/common/util/concurrent/q;

    .line 4
    .line 5
    return-object v0
.end method
