.class public final synthetic Landroidx/work/impl/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lcom/google/common/util/concurrent/q;

.field public final synthetic B:Landroidx/work/impl/X;

.field public final synthetic z:Landroidx/work/impl/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/u;Lcom/google/common/util/concurrent/q;Landroidx/work/impl/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/s;->z:Landroidx/work/impl/u;

    iput-object p2, p0, Landroidx/work/impl/s;->A:Lcom/google/common/util/concurrent/q;

    iput-object p3, p0, Landroidx/work/impl/s;->B:Landroidx/work/impl/X;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/s;->z:Landroidx/work/impl/u;

    iget-object v1, p0, Landroidx/work/impl/s;->A:Lcom/google/common/util/concurrent/q;

    iget-object v2, p0, Landroidx/work/impl/s;->B:Landroidx/work/impl/X;

    invoke-static {v0, v1, v2}, Landroidx/work/impl/u;->d(Landroidx/work/impl/u;Lcom/google/common/util/concurrent/q;Landroidx/work/impl/X;)V

    return-void
.end method
