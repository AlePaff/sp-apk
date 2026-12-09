.class public final synthetic LCb/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:LCb/G;


# direct methods
.method public synthetic constructor <init>(LCb/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCb/p;->z:LCb/G;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LCb/p;->z:LCb/G;

    check-cast p1, Lt2/d;

    invoke-static {v0, p1}, Lcom/google/firebase/sessions/b$b$a;->d(LCb/G;Lt2/d;)LCb/F;

    move-result-object p1

    return-object p1
.end method
