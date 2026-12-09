.class public final synthetic LY/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/a;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/m;->a:Lcom/google/common/util/concurrent/q;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 1

    .line 1
    iget-object v0, p0, LY/m;->a:Lcom/google/common/util/concurrent/q;

    check-cast p1, LJ/j;

    invoke-static {v0, p1}, LY/p;->r(Lcom/google/common/util/concurrent/q;LJ/j;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
