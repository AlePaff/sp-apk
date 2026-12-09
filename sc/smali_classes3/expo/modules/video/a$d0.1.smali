.class public final Lexpo/modules/video/a$d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/video/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final z:Lexpo/modules/video/a$d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lexpo/modules/video/a$d0;

    invoke-direct {v0}, Lexpo/modules/video/a$d0;-><init>()V

    sput-object v0, Lexpo/modules/video/a$d0;->z:Lexpo/modules/video/a$d0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lexpo/modules/video/VideoView;

    .line 2
    .line 3
    check-cast p2, Lexpo/modules/video/records/FullscreenOptions;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lexpo/modules/video/a$d0;->a(Lexpo/modules/video/VideoView;Lexpo/modules/video/records/FullscreenOptions;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public final a(Lexpo/modules/video/VideoView;Lexpo/modules/video/records/FullscreenOptions;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lexpo/modules/video/VideoView;->setFullscreenOptions(Lexpo/modules/video/records/FullscreenOptions;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
