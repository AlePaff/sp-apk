.class final Lrd/g$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/g;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final z:Lrd/g$r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrd/g$r;

    .line 2
    .line 3
    invoke-direct {v0}, Lrd/g$r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrd/g$r;->z:Lrd/g$r;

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
.method public final a(Lcom/bumptech/glide/k;)Lcom/bumptech/glide/k;
    .locals 1

    .line 1
    const-string v0, "$this$customize"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LE5/j;->b:LE5/j;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LU5/a;->h(LE5/j;)LU5/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "diskCacheStrategy(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcom/bumptech/glide/k;

    .line 18
    .line 19
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bumptech/glide/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrd/g$r;->a(Lcom/bumptech/glide/k;)Lcom/bumptech/glide/k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
