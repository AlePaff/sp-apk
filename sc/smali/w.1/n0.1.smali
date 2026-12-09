.class public final synthetic Lw/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/a;


# instance fields
.field public final synthetic a:Lw/h0$d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lw/h0$d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/n0;->a:Lw/h0$d;

    iput p2, p0, Lw/n0;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lw/n0;->a:Lw/h0$d;

    iget v1, p0, Lw/n0;->b:I

    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {v0, v1, p1}, Lw/h0$d;->a(Lw/h0$d;ILandroid/hardware/camera2/TotalCaptureResult;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
