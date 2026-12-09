.class public final Landroidx/compose/ui/platform/AndroidComposeView$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;LMe/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Lj1/x;

.field private b:Lj1/x;

.field final synthetic c:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$n;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lj1/x;->a:Lj1/x$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lj1/x$a;->a()Lj1/x;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$n;->a:Lj1/x;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lj1/x;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$n;->b:Lj1/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lj1/x;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lj1/x;->a:Lj1/x$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lj1/x$a;->a()Lj1/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$n;->a:Lj1/x;

    .line 10
    .line 11
    sget-object v0, Landroidx/compose/ui/platform/I;->a:Landroidx/compose/ui/platform/I;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$n;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/platform/I;->a(Landroid/view/View;Lj1/x;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
