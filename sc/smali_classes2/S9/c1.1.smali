.class public final LS9/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:LS9/f1;

.field private b:Ljava/lang/Integer;

.field private c:LS9/z6;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(LS9/c1;)LS9/f1;
    .locals 0

    .line 1
    iget-object p0, p0, LS9/c1;->a:LS9/f1;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(LS9/c1;)LS9/z6;
    .locals 0

    .line 1
    iget-object p0, p0, LS9/c1;->c:LS9/z6;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(LS9/c1;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, LS9/c1;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)LS9/c1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LS9/c1;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    return-object p0
.end method

.method public final b(LS9/z6;)LS9/c1;
    .locals 0

    .line 1
    iput-object p1, p0, LS9/c1;->c:LS9/z6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(LS9/f1;)LS9/c1;
    .locals 0

    .line 1
    iput-object p1, p0, LS9/c1;->a:LS9/f1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()LS9/h1;
    .locals 2

    .line 1
    new-instance v0, LS9/h1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LS9/h1;-><init>(LS9/c1;LS9/g1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
