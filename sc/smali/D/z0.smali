.class public final synthetic LD/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LD/I0$h;

.field public final synthetic z:LD/I0$i;


# direct methods
.method public synthetic constructor <init>(LD/I0$i;LD/I0$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/z0;->z:LD/I0$i;

    iput-object p2, p0, LD/z0;->A:LD/I0$h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LD/z0;->z:LD/I0$i;

    iget-object v1, p0, LD/z0;->A:LD/I0$h;

    invoke-static {v0, v1}, LD/I0;->b(LD/I0$i;LD/I0$h;)V

    return-void
.end method
