.class public final synthetic LD/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/F0$a;


# instance fields
.field public final synthetic a:Landroidx/camera/core/r;

.field public final synthetic b:LK/F0$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/r;LK/F0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/s0;->a:Landroidx/camera/core/r;

    iput-object p2, p0, LD/s0;->b:LK/F0$a;

    return-void
.end method


# virtual methods
.method public final a(LK/F0;)V
    .locals 2

    .line 1
    iget-object v0, p0, LD/s0;->a:Landroidx/camera/core/r;

    iget-object v1, p0, LD/s0;->b:LK/F0$a;

    invoke-static {v0, v1, p1}, Landroidx/camera/core/r;->b(Landroidx/camera/core/r;LK/F0$a;LK/F0;)V

    return-void
.end method
