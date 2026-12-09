.class public final synthetic Lh0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/concurrent/futures/c$a;

.field public final synthetic z:Lh0/n;


# direct methods
.method public synthetic constructor <init>(Lh0/n;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/k;->z:Lh0/n;

    iput-object p2, p0, Lh0/k;->A:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh0/k;->z:Lh0/n;

    iget-object v1, p0, Lh0/k;->A:Landroidx/concurrent/futures/c$a;

    invoke-static {v0, v1}, Lh0/n;->f(Lh0/n;Landroidx/concurrent/futures/c$a;)V

    return-void
.end method
