.class Ls/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/t;->c2(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Ls/t;


# direct methods
.method constructor <init>(Ls/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/t$b;->z:Ls/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls/t$b;->z:Ls/t;

    .line 2
    .line 3
    iget-object p1, p1, Ls/t;->U0:Ls/o;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Ls/o;->a0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
