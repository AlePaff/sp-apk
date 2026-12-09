.class public final synthetic LZd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LZd/e;


# direct methods
.method public synthetic constructor <init>(LZd/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZd/d;->z:LZd/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LZd/d;->z:LZd/e;

    invoke-static {v0}, LZd/e;->g(LZd/e;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
