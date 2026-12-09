.class public final synthetic Lw/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/a;


# instance fields
.field public final synthetic a:Lw/l1;

.field public final synthetic b:LK/q0;


# direct methods
.method public synthetic constructor <init>(Lw/l1;LK/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/N;->a:Lw/l1;

    iput-object p2, p0, Lw/N;->b:LK/q0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lw/N;->a:Lw/l1;

    iget-object v1, p0, Lw/N;->b:LK/q0;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, v1, p1}, Lw/V;->A(Lw/l1;LK/q0;Ljava/lang/Void;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
