.class public final LR2/n$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LR2/n$b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(LR2/n$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/n$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(LR2/n$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/n$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(LR2/n$b;)I
    .locals 0

    .line 1
    iget p0, p0, LR2/n$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(LR2/n$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LR2/n$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()LR2/n;
    .locals 2

    .line 1
    iget v0, p0, LR2/n$b;->b:I

    .line 2
    .line 3
    iget v1, p0, LR2/n$b;->c:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, LU2/a;->a(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LR2/n;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, LR2/n;-><init>(LR2/n$b;LR2/n$a;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public f(I)LR2/n$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/n$b;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(I)LR2/n$b;
    .locals 0

    .line 1
    iput p1, p0, LR2/n$b;->b:I

    .line 2
    .line 3
    return-object p0
.end method
