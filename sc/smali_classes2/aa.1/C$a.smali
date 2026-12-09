.class public final Laa/C$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laa/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:F

.field private b:I

.field private c:I

.field private d:Z

.field private e:Laa/B;


# direct methods
.method public constructor <init>(Laa/C;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Laa/C;->n()F

    move-result v0

    iput v0, p0, Laa/C$a;->a:F

    .line 3
    invoke-virtual {p1}, Laa/C;->q()Landroid/util/Pair;

    move-result-object v0

    .line 4
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Laa/C$a;->b:I

    .line 5
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Laa/C$a;->c:I

    .line 6
    invoke-virtual {p1}, Laa/C;->m()Z

    move-result v0

    iput-boolean v0, p0, Laa/C$a;->d:Z

    .line 7
    invoke-virtual {p1}, Laa/C;->i()Laa/B;

    move-result-object p1

    iput-object p1, p0, Laa/C$a;->e:Laa/B;

    return-void
.end method

.method synthetic constructor <init>(Laa/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Laa/C;
    .locals 6

    .line 1
    new-instance v0, Laa/C;

    .line 2
    .line 3
    iget v1, p0, Laa/C$a;->a:F

    .line 4
    .line 5
    iget v2, p0, Laa/C$a;->b:I

    .line 6
    .line 7
    iget v3, p0, Laa/C$a;->c:I

    .line 8
    .line 9
    iget-boolean v4, p0, Laa/C$a;->d:Z

    .line 10
    .line 11
    iget-object v5, p0, Laa/C$a;->e:Laa/B;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Laa/C;-><init>(FIIZLaa/B;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(I)Laa/C$a;
    .locals 0

    .line 1
    iput p1, p0, Laa/C$a;->b:I

    .line 2
    .line 3
    iput p1, p0, Laa/C$a;->c:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(II)Laa/C$a;
    .locals 0

    .line 1
    iput p1, p0, Laa/C$a;->b:I

    .line 2
    .line 3
    iput p2, p0, Laa/C$a;->c:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final d(Z)Laa/C$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Laa/C$a;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(F)Laa/C$a;
    .locals 0

    .line 1
    iput p1, p0, Laa/C$a;->a:F

    .line 2
    .line 3
    return-object p0
.end method
