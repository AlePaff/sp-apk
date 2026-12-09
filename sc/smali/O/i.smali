.class public final synthetic LO/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Z

.field public final synthetic C:Lcom/google/common/util/concurrent/q;

.field public final synthetic z:Landroidx/concurrent/futures/c$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/concurrent/futures/c$a;Ljava/lang/Object;ZLcom/google/common/util/concurrent/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/i;->z:Landroidx/concurrent/futures/c$a;

    iput-object p2, p0, LO/i;->A:Ljava/lang/Object;

    iput-boolean p3, p0, LO/i;->B:Z

    iput-object p4, p0, LO/i;->C:Lcom/google/common/util/concurrent/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LO/i;->z:Landroidx/concurrent/futures/c$a;

    iget-object v1, p0, LO/i;->A:Ljava/lang/Object;

    iget-boolean v2, p0, LO/i;->B:Z

    iget-object v3, p0, LO/i;->C:Lcom/google/common/util/concurrent/q;

    invoke-static {v0, v1, v2, v3}, LO/n;->h(Landroidx/concurrent/futures/c$a;Ljava/lang/Object;ZLcom/google/common/util/concurrent/q;)V

    return-void
.end method
