.class public final synthetic Lw/D2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/concurrent/futures/c$a;

.field public final synthetic B:LD/M0;

.field public final synthetic z:Lw/E2;


# direct methods
.method public synthetic constructor <init>(Lw/E2;Landroidx/concurrent/futures/c$a;LD/M0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/D2;->z:Lw/E2;

    iput-object p2, p0, Lw/D2;->A:Landroidx/concurrent/futures/c$a;

    iput-object p3, p0, Lw/D2;->B:LD/M0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw/D2;->z:Lw/E2;

    iget-object v1, p0, Lw/D2;->A:Landroidx/concurrent/futures/c$a;

    iget-object v2, p0, Lw/D2;->B:LD/M0;

    invoke-static {v0, v1, v2}, Lw/E2;->a(Lw/E2;Landroidx/concurrent/futures/c$a;LD/M0;)V

    return-void
.end method
