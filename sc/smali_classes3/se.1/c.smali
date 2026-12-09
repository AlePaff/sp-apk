.class public final synthetic Lse/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public final synthetic z:Lh2/s;


# direct methods
.method public synthetic constructor <init>(Lh2/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse/c;->z:Lh2/s;

    iput-object p2, p0, Lse/c;->A:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lse/c;->z:Lh2/s;

    iget-object v1, p0, Lse/c;->A:Landroid/view/View;

    invoke-static {v0, v1}, Lse/d;->a(Lh2/s;Landroid/view/View;)V

    return-void
.end method
