.class public final synthetic Lze/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic z:Lexpo/modules/video/player/VideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lexpo/modules/video/player/VideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze/d;->z:Lexpo/modules/video/player/VideoPlayer;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lze/d;->z:Lexpo/modules/video/player/VideoPlayer;

    check-cast p1, Lexpo/modules/video/records/VideoSource;

    check-cast p2, Lexpo/modules/video/records/VideoSource;

    invoke-static {v0, p1, p2}, Lexpo/modules/video/player/VideoPlayer;->E0(Lexpo/modules/video/player/VideoPlayer;Lexpo/modules/video/records/VideoSource;Lexpo/modules/video/records/VideoSource;)LHe/I;

    move-result-object p1

    return-object p1
.end method
