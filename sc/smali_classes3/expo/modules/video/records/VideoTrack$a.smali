.class public final Lexpo/modules/video/records/VideoTrack$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lexpo/modules/video/records/VideoTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lexpo/modules/video/records/VideoTrack$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LR2/t;Z)Lexpo/modules/video/records/VideoTrack;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v2, p1, LR2/t;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    new-instance v3, Lexpo/modules/video/records/VideoSize;

    .line 10
    .line 11
    invoke-direct {v3, p1}, Lexpo/modules/video/records/VideoSize;-><init>(LR2/t;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p1, LR2/t;->o:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p1, LR2/t;->j:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, -0x1

    .line 27
    if-eq v5, v6, :cond_1

    .line 28
    .line 29
    move-object v6, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v6, v0

    .line 32
    :goto_0
    iget v1, p1, LR2/t;->z:F

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/high16 v7, -0x40800000    # -1.0f

    .line 43
    .line 44
    cmpg-float v5, v5, v7

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_1
    if-nez v5, :cond_3

    .line 52
    .line 53
    move-object v7, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v7, v0

    .line 56
    :goto_2
    new-instance v1, Lexpo/modules/video/records/VideoTrack;

    .line 57
    .line 58
    move-object v8, p1

    .line 59
    move v5, p2

    .line 60
    invoke-direct/range {v1 .. v8}, Lexpo/modules/video/records/VideoTrack;-><init>(Ljava/lang/String;Lexpo/modules/video/records/VideoSize;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;LR2/t;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_4
    :goto_3
    return-object v0
.end method
