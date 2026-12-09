.class public final synthetic Lw/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/a;


# instance fields
.field public final synthetic a:Lw/h0$g;

.field public final synthetic b:Lcom/google/common/util/concurrent/q;


# direct methods
.method public synthetic constructor <init>(Lw/h0$g;Lcom/google/common/util/concurrent/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/C0;->a:Lw/h0$g;

    iput-object p2, p0, Lw/C0;->b:Lcom/google/common/util/concurrent/q;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lw/C0;->a:Lw/h0$g;

    iget-object v1, p0, Lw/C0;->b:Lcom/google/common/util/concurrent/q;

    invoke-static {v0, v1, p1}, Lw/h0$g;->p(Lw/h0$g;Lcom/google/common/util/concurrent/q;Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
