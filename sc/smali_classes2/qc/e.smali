.class public final synthetic Lqc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final synthetic z:Lqc/g;


# direct methods
.method public synthetic constructor <init>(Lqc/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/e;->z:Lqc/g;

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/e;->z:Lqc/g;

    invoke-static {v0, p1, p2}, Lqc/g;->b(Lqc/g;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
