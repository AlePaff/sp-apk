.class Lod/m$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lod/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:LOg/e;


# direct methods
.method public constructor <init>(LOg/e;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lod/m$e;->a:LOg/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()LOg/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lod/m$e;->a:LOg/e;

    .line 2
    .line 3
    return-object v0
.end method
