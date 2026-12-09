.class public final synthetic Ll0/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/T0$a;

.field public final synthetic B:Ljava/util/concurrent/Executor;

.field public final synthetic z:Ll0/I$e;


# direct methods
.method public synthetic constructor <init>(Ll0/I$e;LK/T0$a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/L;->z:Ll0/I$e;

    iput-object p2, p0, Ll0/L;->A:LK/T0$a;

    iput-object p3, p0, Ll0/L;->B:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll0/L;->z:Ll0/I$e;

    iget-object v1, p0, Ll0/L;->A:LK/T0$a;

    iget-object v2, p0, Ll0/L;->B:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Ll0/I$e;->i(Ll0/I$e;LK/T0$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method
