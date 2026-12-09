.class public final synthetic LNd/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:LNd/m;


# direct methods
.method public synthetic constructor <init>(LNd/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNd/l;->z:LNd/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LNd/l;->z:LNd/m;

    invoke-static {v0}, LNd/m;->a(LNd/m;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
