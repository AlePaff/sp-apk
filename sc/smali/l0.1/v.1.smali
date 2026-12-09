.class public final synthetic Ll0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ll0/I$g;

.field public final synthetic z:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ll0/I$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/v;->z:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ll0/v;->A:Ll0/I$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/v;->z:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ll0/v;->A:Ll0/I$g;

    invoke-static {v0, v1}, Ll0/I;->n(Ljava/util/concurrent/Executor;Ll0/I$g;)V

    return-void
.end method
