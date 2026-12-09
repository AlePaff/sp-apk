.class public final synthetic Le0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/i1$b;

.field public final synthetic B:LK/r;

.field public final synthetic z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LK/i1$b;LK/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/k0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Le0/k0;->A:LK/i1$b;

    iput-object p3, p0, Le0/k0;->B:LK/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Le0/k0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Le0/k0;->A:LK/i1$b;

    iget-object v2, p0, Le0/k0;->B:LK/r;

    invoke-static {v0, v1, v2}, Le0/m0;->l0(Ljava/util/concurrent/atomic/AtomicBoolean;LK/i1$b;LK/r;)V

    return-void
.end method
