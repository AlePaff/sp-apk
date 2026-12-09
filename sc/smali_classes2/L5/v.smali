.class public final LL5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC5/j;


# instance fields
.field private final a:LL5/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LL5/e;

    .line 5
    .line 6
    invoke-direct {v0}, LL5/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LL5/v;->a:LL5/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILC5/h;)LE5/v;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, LL5/v;->c(Ljava/io/InputStream;IILC5/h;)LE5/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;LC5/h;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LL5/v;->d(Ljava/io/InputStream;LC5/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/io/InputStream;IILC5/h;)LE5/v;
    .locals 1

    .line 1
    invoke-static {p1}, LY5/a;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, LP4/P;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, LL5/v;->a:LL5/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, LL5/e;->c(Landroid/graphics/ImageDecoder$Source;IILC5/h;)LE5/v;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public d(Ljava/io/InputStream;LC5/h;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
