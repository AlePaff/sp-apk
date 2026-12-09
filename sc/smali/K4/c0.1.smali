.class public final synthetic LK4/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/c0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 1

    .line 1
    iget-object v0, p0, LK4/c0;->a:Ljava/lang/String;

    check-cast p1, LNg/v;

    invoke-static {v0, p1}, LK4/g0;->d(Ljava/lang/String;LNg/v;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
