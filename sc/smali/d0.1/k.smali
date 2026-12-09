.class public final Ld0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0/k$a;
    }
.end annotation


# static fields
.field public static final b:Ld0/k$a;

.field private static final c:Ld0/k;


# instance fields
.field private final a:Ld0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld0/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld0/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld0/k;->b:Ld0/k$a;

    .line 8
    .line 9
    new-instance v0, Ld0/k;

    .line 10
    .line 11
    new-instance v1, Ld0/g;

    .line 12
    .line 13
    invoke-direct {v1}, Ld0/g;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ld0/k;-><init>(Ld0/g;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ld0/k;->c:Ld0/k;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>(Ld0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/k;->a:Ld0/g;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic b()Ld0/k;
    .locals 1

    .line 1
    sget-object v0, Ld0/k;->c:Ld0/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Ld0/k;Landroid/content/Context;)Lcom/google/common/util/concurrent/q;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld0/k;->e(Landroid/content/Context;)Lcom/google/common/util/concurrent/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e(Landroid/content/Context;)Lcom/google/common/util/concurrent/q;
    .locals 2

    .line 1
    iget-object v0, p0, Ld0/k;->a:Ld0/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ld0/g;->v(Landroid/content/Context;LD/D;)Lcom/google/common/util/concurrent/q;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/k;->a:Ld0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld0/g;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Landroidx/lifecycle/r;LD/s;LD/K0;)LD/i;
    .locals 1

    .line 1
    const-string v0, "lifecycleOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraSelector"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "useCaseGroup"

    .line 12
    .line 13
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ld0/k;->a:Ld0/g;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3}, Ld0/g;->n(Landroidx/lifecycle/r;LD/s;LD/K0;)LD/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/k;->a:Ld0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld0/g;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
