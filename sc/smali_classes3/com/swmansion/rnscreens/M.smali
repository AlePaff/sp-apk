.class public final synthetic Lcom/swmansion/rnscreens/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LGc/e;


# direct methods
.method public synthetic constructor <init>(LGc/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/swmansion/rnscreens/M;->a:LGc/e;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/swmansion/rnscreens/M;->a:LGc/e;

    invoke-static {v0, p1}, Lcom/swmansion/rnscreens/T;->m2(LGc/e;Landroid/animation/ValueAnimator;)V

    return-void
.end method
