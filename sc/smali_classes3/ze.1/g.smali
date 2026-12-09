.class public final synthetic Lze/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:Lexpo/modules/video/player/VideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lexpo/modules/video/player/VideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze/g;->z:Lexpo/modules/video/player/VideoPlayer;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lze/g;->z:Lexpo/modules/video/player/VideoPlayer;

    check-cast p1, LR2/D;

    invoke-static {v0, p1}, Lexpo/modules/video/player/VideoPlayer;->v0(Lexpo/modules/video/player/VideoPlayer;LR2/D;)LR2/D;

    move-result-object p1

    return-object p1
.end method
