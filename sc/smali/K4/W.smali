.class public final synthetic LK4/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LNg/d;


# direct methods
.method public synthetic constructor <init>(LNg/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/W;->a:LNg/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LK4/W;->a:LNg/d;

    invoke-static {v0}, LK4/b0;->l(LNg/d;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
