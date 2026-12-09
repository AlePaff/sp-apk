.class public final synthetic LFd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Landroid/graphics/Bitmap;

.field public final synthetic B:Landroid/graphics/Bitmap$CompressFormat;

.field public final synthetic C:LFd/c;

.field public final synthetic z:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;LFd/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFd/a;->z:Ljava/io/File;

    iput-object p2, p0, LFd/a;->A:Landroid/graphics/Bitmap;

    iput-object p3, p0, LFd/a;->B:Landroid/graphics/Bitmap$CompressFormat;

    iput-object p4, p0, LFd/a;->C:LFd/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LFd/a;->z:Ljava/io/File;

    iget-object v1, p0, LFd/a;->A:Landroid/graphics/Bitmap;

    iget-object v2, p0, LFd/a;->B:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v3, p0, LFd/a;->C:LFd/c;

    invoke-static {v0, v1, v2, v3}, LFd/c;->c(Ljava/io/File;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;LFd/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
