.class public final synthetic LA/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LA/t$a;

.field public final synthetic B:Lcom/google/common/util/concurrent/q;

.field public final synthetic z:LA/t;


# direct methods
.method public synthetic constructor <init>(LA/t;LA/t$a;Lcom/google/common/util/concurrent/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/q;->z:LA/t;

    iput-object p2, p0, LA/q;->A:LA/t$a;

    iput-object p3, p0, LA/q;->B:Lcom/google/common/util/concurrent/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LA/q;->z:LA/t;

    iget-object v1, p0, LA/q;->A:LA/t$a;

    iget-object v2, p0, LA/q;->B:Lcom/google/common/util/concurrent/q;

    invoke-static {v0, v1, v2}, LA/t;->a(LA/t;LA/t$a;Lcom/google/common/util/concurrent/q;)V

    return-void
.end method
