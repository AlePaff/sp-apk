.class public final synthetic Lcom/airbnb/android/react/lottie/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/P;


# instance fields
.field public final synthetic a:Lh5/j;


# direct methods
.method public synthetic constructor <init>(Lh5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->a:Lh5/j;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->a:Lh5/j;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/airbnb/android/react/lottie/LottieAnimationViewManager;->a(Lh5/j;Ljava/lang/Throwable;)V

    return-void
.end method
