.class public final synthetic Lt3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LR2/Q;

.field public final synthetic z:Lt3/K$a;


# direct methods
.method public synthetic constructor <init>(Lt3/K$a;LR2/Q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/B;->z:Lt3/K$a;

    iput-object p2, p0, Lt3/B;->A:LR2/Q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/B;->z:Lt3/K$a;

    iget-object v1, p0, Lt3/B;->A:LR2/Q;

    invoke-static {v0, v1}, Lt3/K$a;->f(Lt3/K$a;LR2/Q;)V

    return-void
.end method
