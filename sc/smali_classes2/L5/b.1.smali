.class public LL5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC5/k;


# instance fields
.field private final a:LF5/d;

.field private final b:LC5/k;


# direct methods
.method public constructor <init>(LF5/d;LC5/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL5/b;->a:LF5/d;

    .line 5
    .line 6
    iput-object p2, p0, LL5/b;->b:LC5/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/File;LC5/h;)Z
    .locals 0

    .line 1
    check-cast p1, LE5/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, LL5/b;->c(LE5/v;Ljava/io/File;LC5/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(LC5/h;)LC5/c;
    .locals 1

    .line 1
    iget-object v0, p0, LL5/b;->b:LC5/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LC5/k;->b(LC5/h;)LC5/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(LE5/v;Ljava/io/File;LC5/h;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LL5/b;->b:LC5/k;

    .line 2
    .line 3
    new-instance v1, LL5/f;

    .line 4
    .line 5
    invoke-interface {p1}, LE5/v;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v2, p0, LL5/b;->a:LF5/d;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, LL5/f;-><init>(Landroid/graphics/Bitmap;LF5/d;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p2, p3}, LC5/d;->a(Ljava/lang/Object;Ljava/io/File;LC5/h;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
