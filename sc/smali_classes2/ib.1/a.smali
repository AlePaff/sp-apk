.class public final synthetic Lib/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:Lib/c;


# direct methods
.method public synthetic constructor <init>(Lib/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/a;->z:Lib/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lib/a;->z:Lib/c;

    check-cast p1, Lt2/d;

    invoke-static {v0, p1}, Lib/c;->b(Lib/c;Lt2/d;)Lx2/f;

    move-result-object p1

    return-object p1
.end method
