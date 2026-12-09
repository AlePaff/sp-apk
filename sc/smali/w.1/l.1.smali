.class public final synthetic Lw/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/concurrent/futures/c$a;

.field public final synthetic z:Lw/y;


# direct methods
.method public synthetic constructor <init>(Lw/y;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/l;->z:Lw/y;

    iput-object p2, p0, Lw/l;->A:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/l;->z:Lw/y;

    iget-object v1, p0, Lw/l;->A:Landroidx/concurrent/futures/c$a;

    invoke-static {v0, v1}, Lw/y;->w(Lw/y;Landroidx/concurrent/futures/c$a;)V

    return-void
.end method
