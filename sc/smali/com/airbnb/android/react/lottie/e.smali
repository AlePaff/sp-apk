.class public final synthetic Lcom/airbnb/android/react/lottie/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Lh5/j;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(ZIILh5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/e;->z:Z

    iput p2, p0, Lcom/airbnb/android/react/lottie/e;->A:I

    iput p3, p0, Lcom/airbnb/android/react/lottie/e;->B:I

    iput-object p4, p0, Lcom/airbnb/android/react/lottie/e;->C:Lh5/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/e;->z:Z

    iget v1, p0, Lcom/airbnb/android/react/lottie/e;->A:I

    iget v2, p0, Lcom/airbnb/android/react/lottie/e;->B:I

    iget-object v3, p0, Lcom/airbnb/android/react/lottie/e;->C:Lh5/j;

    invoke-static {v0, v1, v2, v3}, Lcom/airbnb/android/react/lottie/g;->c(ZIILh5/j;)V

    return-void
.end method
