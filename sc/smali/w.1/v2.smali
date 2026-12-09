.class public final synthetic Lw/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/y$c;


# instance fields
.field public final synthetic a:Lw/x2;


# direct methods
.method public synthetic constructor <init>(Lw/x2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/v2;->a:Lw/x2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw/v2;->a:Lw/x2;

    invoke-static {v0, p1}, Lw/x2;->b(Lw/x2;Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p1

    return p1
.end method
