.class final Lexpo/modules/camera/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/camera/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic z:Lexpo/modules/kotlin/views/p;


# direct methods
.method constructor <init>(Lexpo/modules/kotlin/views/p;)V
    .locals 0

    iput-object p1, p0, Lexpo/modules/camera/a$g;->z:Lexpo/modules/kotlin/views/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lexpo/modules/camera/ExpoCameraView;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lexpo/modules/camera/a$g;->a(Lexpo/modules/camera/ExpoCameraView;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public final a(Lexpo/modules/camera/ExpoCameraView;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Lexpo/modules/camera/ExpoCameraView;->getVideoEncodingBitrate()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p2, :cond_2

    .line 24
    .line 25
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lexpo/modules/camera/ExpoCameraView;->setVideoEncodingBitrate(Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1}, Lexpo/modules/camera/ExpoCameraView;->getVideoEncodingBitrate()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Lexpo/modules/camera/ExpoCameraView;->setVideoEncodingBitrate(Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
