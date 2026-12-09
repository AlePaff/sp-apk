.class public final LFd/c$b;
.super LFd/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFd/c;->a(Landroid/net/Uri;Ljava/io/File;Landroid/content/ContentResolver;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:LFd/c;


# direct methods
.method constructor <init>(Ljava/io/File;Landroid/graphics/Bitmap;LFd/c;II)V
    .locals 0

    .line 1
    iput-object p2, p0, LFd/c$b;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p3, p0, LFd/c$b;->e:LFd/c;

    .line 4
    .line 5
    invoke-direct {p0, p4, p5, p1}, LFd/i;-><init>(IILjava/io/File;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Landroid/content/ContentResolver;LMe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LFd/c$b;->d:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 9
    .line 10
    iget-object v1, p0, LFd/c$b;->e:LFd/c;

    .line 11
    .line 12
    invoke-static {v1}, LFd/c;->d(LFd/c;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p2, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
