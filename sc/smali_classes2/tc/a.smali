.class public final synthetic Ltc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A:Lcom/facebook/react/views/view/g;

.field public final synthetic B:Ltc/b;

.field public final synthetic z:Lqc/k;


# direct methods
.method public synthetic constructor <init>(Lqc/k;Lcom/facebook/react/views/view/g;Ltc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc/a;->z:Lqc/k;

    iput-object p2, p0, Ltc/a;->A:Lcom/facebook/react/views/view/g;

    iput-object p3, p0, Ltc/a;->B:Ltc/b;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltc/a;->z:Lqc/k;

    iget-object v1, p0, Ltc/a;->A:Lcom/facebook/react/views/view/g;

    iget-object v2, p0, Ltc/a;->B:Ltc/b;

    invoke-static {v0, v1, v2, p1}, Ltc/b;->a(Lqc/k;Lcom/facebook/react/views/view/g;Ltc/b;Landroid/content/DialogInterface;)V

    return-void
.end method
