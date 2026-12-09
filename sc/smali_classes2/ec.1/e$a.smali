.class public Lec/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:F

.field private g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lec/e$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lec/e$a;->b:I

    .line 8
    .line 9
    iput v0, p0, Lec/e$a;->c:I

    .line 10
    .line 11
    iput v0, p0, Lec/e$a;->d:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lec/e$a;->e:Z

    .line 15
    .line 16
    const v0, 0x3dcccccd    # 0.1f

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lec/e$a;->f:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lec/e;
    .locals 9

    .line 1
    new-instance v0, Lec/e;

    .line 2
    .line 3
    iget v1, p0, Lec/e$a;->a:I

    .line 4
    .line 5
    iget v2, p0, Lec/e$a;->b:I

    .line 6
    .line 7
    iget v3, p0, Lec/e$a;->c:I

    .line 8
    .line 9
    iget v4, p0, Lec/e$a;->d:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lec/e$a;->e:Z

    .line 12
    .line 13
    iget v6, p0, Lec/e$a;->f:F

    .line 14
    .line 15
    iget-object v7, p0, Lec/e$a;->g:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-direct/range {v0 .. v8}, Lec/e;-><init>(IIIIZFLjava/util/concurrent/Executor;Lec/g;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public b(I)Lec/e$a;
    .locals 0

    .line 1
    iput p1, p0, Lec/e$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method
