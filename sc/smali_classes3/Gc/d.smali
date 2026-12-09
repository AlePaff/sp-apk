.class public final synthetic LGc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LGc/e$a;


# direct methods
.method public synthetic constructor <init>(LGc/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGc/d;->a:LGc/e$a;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, LGc/d;->a:LGc/e$a;

    invoke-static {v0, p1}, LGc/e$a;->d(LGc/e$a;Landroid/animation/ValueAnimator;)V

    return-void
.end method
