.class public Lcom/rnmaps/maps/g0;
.super Lcom/rnmaps/maps/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rnmaps/maps/g0$a;
    }
.end annotation


# static fields
.field private static final Q:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/rnmaps/maps/g0;->Q:[D

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        -0x3e8ce407ba6f0856L    # -2.003750834789244E7
        0x41731bf84590f7aaL    # 2.003750834789244E7
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rnmaps/maps/x;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z()[D
    .locals 1

    .line 1
    sget-object v0, Lcom/rnmaps/maps/g0;->Q:[D

    return-object v0
.end method


# virtual methods
.method protected x()Laa/G;
    .locals 14

    .line 1
    new-instance v0, Laa/G;

    .line 2
    .line 3
    invoke-direct {v0}, Laa/G;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/rnmaps/maps/x;->D:F

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laa/G;->z(F)Laa/G;

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget v2, p0, Lcom/rnmaps/maps/x;->N:F

    .line 14
    .line 15
    sub-float/2addr v1, v2

    .line 16
    invoke-virtual {v0, v1}, Laa/G;->q(F)Laa/G;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/rnmaps/maps/g0$a;

    .line 20
    .line 21
    iget v4, p0, Lcom/rnmaps/maps/x;->I:I

    .line 22
    .line 23
    iget-object v5, p0, Lcom/rnmaps/maps/x;->C:Ljava/lang/String;

    .line 24
    .line 25
    iget v6, p0, Lcom/rnmaps/maps/x;->E:I

    .line 26
    .line 27
    iget v7, p0, Lcom/rnmaps/maps/x;->F:I

    .line 28
    .line 29
    iget v8, p0, Lcom/rnmaps/maps/x;->G:I

    .line 30
    .line 31
    iget-object v9, p0, Lcom/rnmaps/maps/x;->K:Ljava/lang/String;

    .line 32
    .line 33
    iget v10, p0, Lcom/rnmaps/maps/x;->L:I

    .line 34
    .line 35
    iget-boolean v11, p0, Lcom/rnmaps/maps/x;->M:Z

    .line 36
    .line 37
    iget-object v12, p0, Lcom/rnmaps/maps/x;->O:Landroid/content/Context;

    .line 38
    .line 39
    iget-boolean v13, p0, Lcom/rnmaps/maps/x;->P:Z

    .line 40
    .line 41
    move-object v3, p0

    .line 42
    invoke-direct/range {v2 .. v13}, Lcom/rnmaps/maps/g0$a;-><init>(Lcom/rnmaps/maps/g0;ILjava/lang/String;IIILjava/lang/String;IZLandroid/content/Context;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Laa/G;->n(Laa/H;)Laa/G;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
