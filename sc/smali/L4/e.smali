.class public final synthetic LL4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LL4/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LL4/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/e;->a:LL4/i;

    iput-object p2, p0, LL4/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LL4/e;->a:LL4/i;

    iget-object v1, p0, LL4/e;->b:Ljava/lang/String;

    invoke-static {v0, v1}, LL4/i;->e(LL4/i;Ljava/lang/String;)LNg/v;

    move-result-object v0

    return-object v0
.end method
