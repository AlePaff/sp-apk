.class public final LBd/e$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBd/e;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final z:LBd/e$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LBd/e$f;

    .line 2
    .line 3
    invoke-direct {v0}, LBd/e$f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LBd/e$f;->z:LBd/e$f;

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
    .locals 5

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
    const-class v2, Landroid/graphics/Bitmap;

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
    move-result-object v2

    .line 23
    const-class v3, Lexpo/modules/kotlin/sharedobjects/SharedRef;

    .line 24
    .line 25
    invoke-static {v3, v2}, LXe/G;->o(Ljava/lang/Class;Lef/q;)Lef/o;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lef/q$a;->d(Lef/o;)Lef/q;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-class v4, Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-static {v4}, LXe/G;->n(Ljava/lang/Class;)Lef/o;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Lef/q$a;->d(Lef/o;)Lef/q;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3, v4}, LXe/G;->o(Ljava/lang/Class;Lef/q;)Lef/o;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Lef/q$a;->d(Lef/o;)Lef/q;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v1, v2, v0}, [Lef/q;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v1, Lexpo/modules/kotlin/types/EitherOfThree;

    .line 56
    .line 57
    invoke-static {v1, v0}, LXe/G;->q(Ljava/lang/Class;[Lef/q;)Lef/o;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LBd/e$f;->a()Lef/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
