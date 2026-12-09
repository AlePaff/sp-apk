.class public final synthetic LL4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LL4/i;

.field public final synthetic b:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(LL4/i;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/b;->a:LL4/i;

    iput-object p2, p0, LL4/b;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LL4/b;->a:LL4/i;

    iget-object v1, p0, LL4/b;->b:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LL4/i;->h(LL4/i;Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
