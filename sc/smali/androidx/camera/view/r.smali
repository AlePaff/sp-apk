.class public final synthetic Landroidx/camera/view/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:LD/V$j;


# direct methods
.method public synthetic constructor <init>(LD/V$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/r;->z:LD/V$j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/view/r;->z:LD/V$j;

    invoke-interface {v0}, LD/V$j;->a()V

    return-void
.end method
