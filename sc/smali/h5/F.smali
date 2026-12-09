.class public final synthetic Lh5/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lh5/L;


# direct methods
.method public synthetic constructor <init>(Lh5/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/F;->a:Lh5/L;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/F;->a:Lh5/L;

    invoke-static {v0, p1}, Lh5/L;->g(Lh5/L;Landroid/animation/ValueAnimator;)V

    return-void
.end method
