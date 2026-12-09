.class public final synthetic Lt2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lug/e0;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/z;->z:Ljava/lang/String;

    iput-object p2, p0, Lt2/z;->A:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/z;->z:Ljava/lang/String;

    iget-object v1, p0, Lt2/z;->A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lt2/A$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
