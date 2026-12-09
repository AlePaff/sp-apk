.class public final synthetic Landroidx/media3/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:LR2/E;

.field public final synthetic B:LR2/J;

.field public final synthetic C:Landroidx/media3/ui/d$k;

.field public final synthetic z:Landroidx/media3/ui/d$l;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/d$l;LR2/E;LR2/J;Landroidx/media3/ui/d$k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/i;->z:Landroidx/media3/ui/d$l;

    iput-object p2, p0, Landroidx/media3/ui/i;->A:LR2/E;

    iput-object p3, p0, Landroidx/media3/ui/i;->B:LR2/J;

    iput-object p4, p0, Landroidx/media3/ui/i;->C:Landroidx/media3/ui/d$k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/i;->z:Landroidx/media3/ui/d$l;

    iget-object v1, p0, Landroidx/media3/ui/i;->A:LR2/E;

    iget-object v2, p0, Landroidx/media3/ui/i;->B:LR2/J;

    iget-object v3, p0, Landroidx/media3/ui/i;->C:Landroidx/media3/ui/d$k;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/media3/ui/d$l;->v(Landroidx/media3/ui/d$l;LR2/E;LR2/J;Landroidx/media3/ui/d$k;Landroid/view/View;)V

    return-void
.end method
