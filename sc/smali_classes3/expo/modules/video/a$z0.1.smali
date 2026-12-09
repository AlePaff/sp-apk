.class public final Lexpo/modules/video/a$z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/video/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final z:Lexpo/modules/video/a$z0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lexpo/modules/video/a$z0;

    invoke-direct {v0}, Lexpo/modules/video/a$z0;-><init>()V

    sput-object v0, Lexpo/modules/video/a$z0;->z:Lexpo/modules/video/a$z0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lef/o;
    .locals 3

    .line 1
    sget-object v0, Lef/q;->c:Lef/q$a;

    .line 2
    .line 3
    const-class v1, Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v1}, LXe/G;->n(Ljava/lang/Class;)Lef/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lef/q$a;->d(Lef/o;)Lef/q;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lexpo/modules/video/records/VideoSource;

    .line 14
    .line 15
    invoke-static {v2}, LXe/G;->n(Ljava/lang/Class;)Lef/o;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lef/q$a;->d(Lef/o;)Lef/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v2, Lexpo/modules/kotlin/types/Either;

    .line 24
    .line 25
    invoke-static {v2, v1, v0}, LXe/G;->g(Ljava/lang/Class;Lef/q;Lef/q;)Lef/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lexpo/modules/video/a$z0;->a()Lef/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
