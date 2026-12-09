.class public final Lexpo/modules/camera/ExpoCameraView$g;
.super Laf/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/camera/ExpoCameraView;-><init>(Landroid/content/Context;LLd/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lexpo/modules/camera/ExpoCameraView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lexpo/modules/camera/ExpoCameraView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lexpo/modules/camera/ExpoCameraView$g;->b:Lexpo/modules/camera/ExpoCameraView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Laf/b;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(Lef/k;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lexpo/modules/camera/ExpoCameraView$g;->b:Lexpo/modules/camera/ExpoCameraView;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lexpo/modules/camera/ExpoCameraView;->access$setTorchEnabled(Lexpo/modules/camera/ExpoCameraView;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
