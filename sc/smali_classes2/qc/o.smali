.class public final synthetic Lqc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A:Landroid/view/ViewGroup;

.field public final synthetic z:Lqc/p;


# direct methods
.method public synthetic constructor <init>(Lqc/p;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/o;->z:Lqc/p;

    iput-object p2, p0, Lqc/o;->A:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqc/o;->z:Lqc/p;

    iget-object v1, p0, Lqc/o;->A:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lqc/p;->a(Lqc/p;Landroid/view/ViewGroup;)V

    return-void
.end method
