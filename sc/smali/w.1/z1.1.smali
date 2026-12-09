.class public final synthetic Lw/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/concurrent/futures/c$a;

.field public final synthetic B:LD/J;

.field public final synthetic C:J

.field public final synthetic z:Lw/K1;


# direct methods
.method public synthetic constructor <init>(Lw/K1;Landroidx/concurrent/futures/c$a;LD/J;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/z1;->z:Lw/K1;

    iput-object p2, p0, Lw/z1;->A:Landroidx/concurrent/futures/c$a;

    iput-object p3, p0, Lw/z1;->B:LD/J;

    iput-wide p4, p0, Lw/z1;->C:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw/z1;->z:Lw/K1;

    iget-object v1, p0, Lw/z1;->A:Landroidx/concurrent/futures/c$a;

    iget-object v2, p0, Lw/z1;->B:LD/J;

    iget-wide v3, p0, Lw/z1;->C:J

    invoke-static {v0, v1, v2, v3, v4}, Lw/K1;->o(Lw/K1;Landroidx/concurrent/futures/c$a;LD/J;J)V

    return-void
.end method
