.class public final Lt7/B$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lt7/E;

.field private b:Lt7/F;

.field private c:Lt7/E;

.field private d:Lo6/d;

.field private e:Lt7/E;

.field private f:Lt7/F;

.field private g:Lt7/E;

.field private h:Lt7/F;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:Z

.field public m:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lt7/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt7/B$a;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lt7/B$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lt7/B$a;->k:I

    return p0
.end method

.method static bridge synthetic b(Lt7/B$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lt7/B$a;->j:I

    return p0
.end method

.method static bridge synthetic c(Lt7/B$a;)Lt7/E;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/B$a;->a:Lt7/E;

    return-object p0
.end method

.method static bridge synthetic d(Lt7/B$a;)Lt7/F;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/B$a;->b:Lt7/F;

    return-object p0
.end method

.method static bridge synthetic e(Lt7/B$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/B$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic f(Lt7/B$a;)Lt7/E;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/B$a;->c:Lt7/E;

    return-object p0
.end method

.method static bridge synthetic g(Lt7/B$a;)Lt7/E;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/B$a;->e:Lt7/E;

    return-object p0
.end method

.method static bridge synthetic h(Lt7/B$a;)Lt7/F;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/B$a;->f:Lt7/F;

    return-object p0
.end method

.method static bridge synthetic i(Lt7/B$a;)Lo6/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/B$a;->d:Lo6/d;

    return-object p0
.end method

.method static bridge synthetic j(Lt7/B$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt7/B$a;->l:Z

    return p0
.end method

.method static bridge synthetic k(Lt7/B$a;)Lt7/E;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/B$a;->g:Lt7/E;

    return-object p0
.end method

.method static bridge synthetic l(Lt7/B$a;)Lt7/F;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7/B$a;->h:Lt7/F;

    return-object p0
.end method


# virtual methods
.method public m()Lt7/B;
    .locals 2

    .line 1
    new-instance v0, Lt7/B;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lt7/B;-><init>(Lt7/B$a;Lt7/C;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
