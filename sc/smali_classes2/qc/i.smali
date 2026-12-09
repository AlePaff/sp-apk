.class public final synthetic Lqc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/core/view/p0;

.field public final synthetic z:Lqc/k;


# direct methods
.method public synthetic constructor <init>(Lqc/k;Landroidx/core/view/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/i;->z:Lqc/k;

    iput-object p2, p0, Lqc/i;->A:Landroidx/core/view/p0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqc/i;->z:Lqc/k;

    iget-object v1, p0, Lqc/i;->A:Landroidx/core/view/p0;

    invoke-static {v0, v1}, Lqc/k;->c(Lqc/k;Landroidx/core/view/p0;)V

    return-void
.end method
