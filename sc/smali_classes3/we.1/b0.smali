.class public final synthetic Lwe/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic z:Lexpo/modules/video/VideoView;


# direct methods
.method public synthetic constructor <init>(Lexpo/modules/video/VideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe/b0;->z:Lexpo/modules/video/VideoView;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwe/b0;->z:Lexpo/modules/video/VideoView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, p1, p2}, Lexpo/modules/video/VideoView;->c(Lexpo/modules/video/VideoView;ZZ)LHe/I;

    move-result-object p1

    return-object p1
.end method
