.class public final synthetic LJ4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lug/y0;


# direct methods
.method public synthetic constructor <init>(Lug/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/b;->z:Lug/y0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ4/b;->z:Lug/y0;

    invoke-static {v0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->p(Lug/y0;)V

    return-void
.end method
