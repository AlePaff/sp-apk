.class public final synthetic Lxc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/H;


# instance fields
.field public final synthetic z:Lxc/c;


# direct methods
.method public synthetic constructor <init>(Lxc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/a;->z:Lxc/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/L0;)Landroidx/core/view/L0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxc/a;->z:Lxc/c;

    invoke-static {v0, p1, p2}, Lxc/c;->w(Lxc/c;Landroid/view/View;Landroidx/core/view/L0;)Landroidx/core/view/L0;

    move-result-object p1

    return-object p1
.end method
