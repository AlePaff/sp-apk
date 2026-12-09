.class public final synthetic Lw/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/y$c;


# instance fields
.field public final synthetic a:Lw/U1;


# direct methods
.method public synthetic constructor <init>(Lw/U1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/T1;->a:Lw/U1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw/T1;->a:Lw/U1;

    invoke-static {v0, p1}, Lw/U1;->a(Lw/U1;Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p1

    return p1
.end method
