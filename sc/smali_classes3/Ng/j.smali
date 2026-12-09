.class public final synthetic LNg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/content/Intent;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNg/j;->z:Landroid/content/Context;

    iput-object p2, p0, LNg/j;->A:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LNg/j;->z:Landroid/content/Context;

    iget-object v1, p0, LNg/j;->A:Landroid/content/Intent;

    invoke-static {v0, v1}, LNg/k;->e(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
