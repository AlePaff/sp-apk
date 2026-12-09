.class public LZ/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:LK/Q0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LK/Q0;->i0()LK/Q0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LZ/f$b;->a:LK/Q0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()LZ/f;
    .locals 3

    .line 1
    new-instance v0, LZ/f;

    .line 2
    .line 3
    iget-object v1, p0, LZ/f$b;->a:LK/Q0;

    .line 4
    .line 5
    invoke-static {v1}, LK/V0;->h0(LK/j0;)LK/V0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, LZ/f;-><init>(LK/j0;LZ/f$a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)LZ/f$b;
    .locals 1

    .line 1
    invoke-static {p1}, LZ/f;->f0(Landroid/hardware/camera2/CaptureRequest$Key;)LK/j0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LZ/f$b;->a:LK/Q0;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, LK/Q0;->a0(LK/j0$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
