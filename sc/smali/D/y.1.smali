.class public final synthetic LD/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Ljava/util/concurrent/Executor;

.field public final synthetic C:I

.field public final synthetic D:Landroidx/concurrent/futures/c$a;

.field public final synthetic E:J

.field public final synthetic z:LD/C;


# direct methods
.method public synthetic constructor <init>(LD/C;Landroid/content/Context;Ljava/util/concurrent/Executor;ILandroidx/concurrent/futures/c$a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/y;->z:LD/C;

    iput-object p2, p0, LD/y;->A:Landroid/content/Context;

    iput-object p3, p0, LD/y;->B:Ljava/util/concurrent/Executor;

    iput p4, p0, LD/y;->C:I

    iput-object p5, p0, LD/y;->D:Landroidx/concurrent/futures/c$a;

    iput-wide p6, p0, LD/y;->E:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, LD/y;->z:LD/C;

    iget-object v1, p0, LD/y;->A:Landroid/content/Context;

    iget-object v2, p0, LD/y;->B:Ljava/util/concurrent/Executor;

    iget v3, p0, LD/y;->C:I

    iget-object v4, p0, LD/y;->D:Landroidx/concurrent/futures/c$a;

    iget-wide v5, p0, LD/y;->E:J

    invoke-static/range {v0 .. v6}, LD/C;->a(LD/C;Landroid/content/Context;Ljava/util/concurrent/Executor;ILandroidx/concurrent/futures/c$a;J)V

    return-void
.end method
