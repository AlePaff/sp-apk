.class public final Lrd/g$L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/g;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final z:Lrd/g$L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrd/g$L;

    .line 2
    .line 3
    invoke-direct {v0}, Lrd/g$L;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrd/g$L;->z:Lrd/g$L;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lef/o;
    .locals 3

    .line 1
    sget-object v0, Lef/q;->c:Lef/q$a;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {v1}, LXe/G;->n(Ljava/lang/Class;)Lef/o;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Lef/q$a;->d(Lef/o;)Lef/q;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, LXe/G;->n(Ljava/lang/Class;)Lef/o;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lef/q$a;->d(Lef/o;)Lef/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, LXe/G;->p(Ljava/lang/Class;Lef/q;Lef/q;)Lef/o;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrd/g$L;->a()Lef/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
