.class public final synthetic LRc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LRc/m;


# direct methods
.method public synthetic constructor <init>(LRc/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRc/i;->z:LRc/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LRc/i;->z:LRc/m;

    invoke-static {v0}, LRc/m;->j(LRc/m;)Lcom/facebook/react/ReactHost;

    move-result-object v0

    return-object v0
.end method
