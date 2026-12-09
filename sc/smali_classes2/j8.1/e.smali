.class public final synthetic Lj8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8/a;


# instance fields
.field public final synthetic A:Lj8/a;

.field public final synthetic B:Ljava/util/concurrent/Executor;

.field public final synthetic z:Lj8/o;


# direct methods
.method public synthetic constructor <init>(Lj8/o;Lj8/a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/e;->z:Lj8/o;

    iput-object p2, p0, Lj8/e;->A:Lj8/a;

    iput-object p3, p0, Lj8/e;->B:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lj8/n;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj8/e;->z:Lj8/o;

    iget-object v1, p0, Lj8/e;->A:Lj8/a;

    iget-object v2, p0, Lj8/e;->B:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2, p1}, Lj8/n;->d(Lj8/o;Lj8/a;Ljava/util/concurrent/Executor;Lj8/n;)LHe/I;

    move-result-object p1

    return-object p1
.end method
