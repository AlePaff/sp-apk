.class public final synthetic Lcom/swmansion/reanimated/keyboard/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic z:Lcom/swmansion/reanimated/keyboard/WindowsInsetsManager;


# direct methods
.method public synthetic constructor <init>(Lcom/swmansion/reanimated/keyboard/WindowsInsetsManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/swmansion/reanimated/keyboard/d;->z:Lcom/swmansion/reanimated/keyboard/WindowsInsetsManager;

    iput p2, p0, Lcom/swmansion/reanimated/keyboard/d;->A:I

    iput p3, p0, Lcom/swmansion/reanimated/keyboard/d;->B:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/swmansion/reanimated/keyboard/d;->z:Lcom/swmansion/reanimated/keyboard/WindowsInsetsManager;

    iget v1, p0, Lcom/swmansion/reanimated/keyboard/d;->A:I

    iget v2, p0, Lcom/swmansion/reanimated/keyboard/d;->B:I

    invoke-static {v0, v1, v2}, Lcom/swmansion/reanimated/keyboard/WindowsInsetsManager;->b(Lcom/swmansion/reanimated/keyboard/WindowsInsetsManager;II)V

    return-void
.end method
