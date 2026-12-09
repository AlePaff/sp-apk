.class public final synthetic Ll0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lcom/google/common/util/concurrent/q;

.field public final synthetic z:Ll0/I$e;


# direct methods
.method public synthetic constructor <init>(Ll0/I$e;Lcom/google/common/util/concurrent/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/T;->z:Ll0/I$e;

    iput-object p2, p0, Ll0/T;->A:Lcom/google/common/util/concurrent/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/T;->z:Ll0/I$e;

    iget-object v1, p0, Ll0/T;->A:Lcom/google/common/util/concurrent/q;

    invoke-static {v0, v1}, Ll0/I$e;->l(Ll0/I$e;Lcom/google/common/util/concurrent/q;)V

    return-void
.end method
