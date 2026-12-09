.class public final synthetic LXa/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LXa/A;


# direct methods
.method public synthetic constructor <init>(LXa/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXa/v;->a:LXa/A;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LXa/v;->a:LXa/A;

    invoke-static {v0}, LXa/A;->b(LXa/A;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
