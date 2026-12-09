.class public LL5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC5/j;


# instance fields
.field private final a:LL5/p;


# direct methods
.method public constructor <init>(LL5/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL5/h;->a:LL5/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILC5/h;)LE5/v;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, LL5/h;->c(Ljava/nio/ByteBuffer;IILC5/h;)LE5/v;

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
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LL5/h;->d(Ljava/nio/ByteBuffer;LC5/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/nio/ByteBuffer;IILC5/h;)LE5/v;
    .locals 1

    .line 1
    iget-object v0, p0, LL5/h;->a:LL5/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LL5/p;->g(Ljava/nio/ByteBuffer;IILC5/h;)LE5/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Ljava/nio/ByteBuffer;LC5/h;)Z
    .locals 0

    .line 1
    iget-object p2, p0, LL5/h;->a:LL5/p;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, LL5/p;->q(Ljava/nio/ByteBuffer;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
