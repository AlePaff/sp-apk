.class public final synthetic LFd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Landroid/net/Uri;

.field public final synthetic z:LFd/c;


# direct methods
.method public synthetic constructor <init>(LFd/c;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFd/b;->z:LFd/c;

    iput-object p2, p0, LFd/b;->A:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LFd/b;->z:LFd/c;

    iget-object v1, p0, LFd/b;->A:Landroid/net/Uri;

    invoke-static {v0, v1}, LFd/c;->b(LFd/c;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
