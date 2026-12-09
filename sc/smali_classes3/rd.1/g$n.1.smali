.class final Lrd/g$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/g;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final z:Lrd/g$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrd/g$n;

    .line 2
    .line 3
    invoke-direct {v0}, Lrd/g$n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrd/g$n;->z:Lrd/g$n;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lexpo/modules/image/ExpoImageViewWrapper;

    .line 2
    .line 3
    check-cast p2, Lexpo/modules/image/records/ImageTransition;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrd/g$n;->a(Lexpo/modules/image/ExpoImageViewWrapper;Lexpo/modules/image/records/ImageTransition;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public final a(Lexpo/modules/image/ExpoImageViewWrapper;Lexpo/modules/image/records/ImageTransition;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lexpo/modules/image/ExpoImageViewWrapper;->setTransition$expo_image_release(Lexpo/modules/image/records/ImageTransition;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
