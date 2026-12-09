.class public final synthetic Ll0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/util/concurrent/Executor;

.field public final synthetic B:Ll0/m;

.field public final synthetic z:Ll0/I$g;


# direct methods
.method public synthetic constructor <init>(Ll0/I$g;Ljava/util/concurrent/Executor;Ll0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/b0;->z:Ll0/I$g;

    iput-object p2, p0, Ll0/b0;->A:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ll0/b0;->B:Ll0/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll0/b0;->z:Ll0/I$g;

    iget-object v1, p0, Ll0/b0;->A:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ll0/b0;->B:Ll0/m;

    invoke-static {v0, v1, v2}, Ll0/I$g;->b(Ll0/I$g;Ljava/util/concurrent/Executor;Ll0/m;)V

    return-void
.end method
