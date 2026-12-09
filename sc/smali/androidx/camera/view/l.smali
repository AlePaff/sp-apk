.class public final synthetic Landroidx/camera/view/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/view/n$a;


# instance fields
.field public final synthetic a:Landroidx/camera/view/m$a;

.field public final synthetic b:Landroidx/camera/view/e;

.field public final synthetic c:LK/M;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/m$a;Landroidx/camera/view/e;LK/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/l;->a:Landroidx/camera/view/m$a;

    iput-object p2, p0, Landroidx/camera/view/l;->b:Landroidx/camera/view/e;

    iput-object p3, p0, Landroidx/camera/view/l;->c:LK/M;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/view/l;->a:Landroidx/camera/view/m$a;

    iget-object v1, p0, Landroidx/camera/view/l;->b:Landroidx/camera/view/e;

    iget-object v2, p0, Landroidx/camera/view/l;->c:LK/M;

    invoke-static {v0, v1, v2}, Landroidx/camera/view/m$a;->c(Landroidx/camera/view/m$a;Landroidx/camera/view/e;LK/M;)V

    return-void
.end method
