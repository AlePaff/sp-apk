.class public final synthetic LD/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/util/concurrent/Executor;

.field public final synthetic B:J

.field public final synthetic C:I

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Landroidx/concurrent/futures/c$a;

.field public final synthetic z:LD/C;


# direct methods
.method public synthetic constructor <init>(LD/C;Ljava/util/concurrent/Executor;JILandroid/content/Context;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/B;->z:LD/C;

    iput-object p2, p0, LD/B;->A:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, LD/B;->B:J

    iput p5, p0, LD/B;->C:I

    iput-object p6, p0, LD/B;->D:Landroid/content/Context;

    iput-object p7, p0, LD/B;->E:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, LD/B;->z:LD/C;

    iget-object v1, p0, LD/B;->A:Ljava/util/concurrent/Executor;

    iget-wide v2, p0, LD/B;->B:J

    iget v4, p0, LD/B;->C:I

    iget-object v5, p0, LD/B;->D:Landroid/content/Context;

    iget-object v6, p0, LD/B;->E:Landroidx/concurrent/futures/c$a;

    invoke-static/range {v0 .. v6}, LD/C;->e(LD/C;Ljava/util/concurrent/Executor;JILandroid/content/Context;Landroidx/concurrent/futures/c$a;)V

    return-void
.end method
