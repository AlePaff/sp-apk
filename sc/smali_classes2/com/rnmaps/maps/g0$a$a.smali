.class Lcom/rnmaps/maps/g0$a$a;
.super Laa/I;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rnmaps/maps/g0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private final e:I

.field final synthetic f:Lcom/rnmaps/maps/g0$a;


# direct methods
.method public constructor <init>(Lcom/rnmaps/maps/g0$a;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rnmaps/maps/g0$a$a;->f:Lcom/rnmaps/maps/g0$a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Laa/I;-><init>(II)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lcom/rnmaps/maps/g0$a$a;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, p0, Lcom/rnmaps/maps/g0$a$a;->e:I

    .line 9
    .line 10
    return-void
.end method

.method private c(III)[D
    .locals 12

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    int-to-double v2, p3

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide v2, 0x41831bf84590f7aaL    # 4.007501669578488E7

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v2, v0

    .line 14
    invoke-static {}, Lcom/rnmaps/maps/g0;->z()[D

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 v0, 0x0

    .line 19
    aget-wide v4, p3, v0

    .line 20
    .line 21
    int-to-double v6, p1

    .line 22
    mul-double/2addr v6, v2

    .line 23
    add-double/2addr v4, v6

    .line 24
    invoke-static {}, Lcom/rnmaps/maps/g0;->z()[D

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/4 v1, 0x1

    .line 29
    aget-wide v6, p3, v1

    .line 30
    .line 31
    add-int/lit8 p3, p2, 0x1

    .line 32
    .line 33
    int-to-double v8, p3

    .line 34
    mul-double/2addr v8, v2

    .line 35
    sub-double/2addr v6, v8

    .line 36
    invoke-static {}, Lcom/rnmaps/maps/g0;->z()[D

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    aget-wide v8, p3, v0

    .line 41
    .line 42
    add-int/2addr p1, v1

    .line 43
    int-to-double v10, p1

    .line 44
    mul-double/2addr v10, v2

    .line 45
    add-double/2addr v8, v10

    .line 46
    invoke-static {}, Lcom/rnmaps/maps/g0;->z()[D

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aget-wide v10, p1, v1

    .line 51
    .line 52
    int-to-double p1, p2

    .line 53
    mul-double/2addr p1, v2

    .line 54
    sub-double/2addr v10, p1

    .line 55
    const/4 p1, 0x4

    .line 56
    new-array p1, p1, [D

    .line 57
    .line 58
    aput-wide v4, p1, v0

    .line 59
    .line 60
    aput-wide v6, p1, v1

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    aput-wide v8, p1, p2

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    aput-wide v10, p1, p2

    .line 67
    .line 68
    return-object p1
.end method


# virtual methods
.method public b(III)Ljava/net/URL;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/g0$a$a;->f:Lcom/rnmaps/maps/g0$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/rnmaps/maps/g0$a;->o:Lcom/rnmaps/maps/g0;

    .line 4
    .line 5
    iget v2, v1, Lcom/rnmaps/maps/x;->E:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    iget v2, v0, Lcom/rnmaps/maps/v;->f:I

    .line 11
    .line 12
    if-le p3, v2, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    iget v1, v1, Lcom/rnmaps/maps/x;->G:I

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    iget v0, v0, Lcom/rnmaps/maps/v;->h:I

    .line 20
    .line 21
    if-ge p3, v0, :cond_1

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/rnmaps/maps/g0$a$a;->c(III)[D

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/rnmaps/maps/g0$a$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    aget-wide v0, p1, p3

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string v0, "{minX}"

    .line 38
    .line 39
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 p3, 0x1

    .line 44
    aget-wide v0, p1, p3

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const-string v0, "{minY}"

    .line 51
    .line 52
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 p3, 0x2

    .line 57
    aget-wide v0, p1, p3

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string v0, "{maxX}"

    .line 64
    .line 65
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 p3, 0x3

    .line 70
    aget-wide v0, p1, p3

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p3, "{maxY}"

    .line 77
    .line 78
    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p2, p0, Lcom/rnmaps/maps/g0$a$a;->e:I

    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "{width}"

    .line 89
    .line 90
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget p2, p0, Lcom/rnmaps/maps/g0$a$a;->e:I

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string p3, "{height}"

    .line 101
    .line 102
    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :try_start_0
    new-instance p2, Ljava/net/URL;

    .line 107
    .line 108
    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    :catch_0
    move-exception p1

    .line 113
    new-instance p2, Ljava/lang/AssertionError;

    .line 114
    .line 115
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    throw p2
.end method
