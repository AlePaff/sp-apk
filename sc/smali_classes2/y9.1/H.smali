.class final Ly9/H;
.super Ly9/I;
.source "SourceFile"


# instance fields
.field final synthetic A:Lw9/i;

.field final synthetic z:Landroid/content/Intent;


# direct methods
.method constructor <init>(Landroid/content/Intent;Lw9/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly9/H;->z:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Ly9/H;->A:Lw9/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ly9/I;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly9/H;->z:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ly9/H;->A:Lw9/i;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v0, v2}, Lw9/i;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
