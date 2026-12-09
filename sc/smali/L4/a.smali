.class public final synthetic LL4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LL4/i;


# direct methods
.method public synthetic constructor <init>(LL4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/a;->a:LL4/i;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LL4/a;->a:LL4/i;

    invoke-static {v0}, LL4/i;->d(LL4/i;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
