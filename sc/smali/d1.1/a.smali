.class public final Ld1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/a$a;
    }
.end annotation


# instance fields
.field private final A:Ld1/d;

.field private B:Lb1/m0;

.field private C:Lb1/m0;

.field private final z:Ld1/a$a;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld1/a$a;

    .line 5
    .line 6
    const/16 v6, 0xf

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, Ld1/a$a;-><init>(LL1/d;LL1/t;Lb1/S;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ld1/a;->z:Ld1/a$a;

    .line 18
    .line 19
    new-instance v0, Ld1/a$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ld1/a$b;-><init>(Ld1/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ld1/a;->A:Ld1/d;

    .line 25
    .line 26
    return-void
.end method

.method private final I(JF)J
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p3, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    invoke-static {p1, p2}, Lb1/Z;->n(J)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-float v3, v0, p3

    .line 13
    .line 14
    const/16 v7, 0xe

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-wide v1, p1

    .line 21
    invoke-static/range {v1 .. v8}, Lb1/Z;->k(JFFFFILjava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    return-wide p1
.end method

.method private final J()Lb1/m0;
    .locals 2

    .line 1
    iget-object v0, p0, Ld1/a;->B:Lb1/m0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lb1/K;->a()Lb1/m0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lb1/n0;->a:Lb1/n0$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lb1/n0$a;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Lb1/m0;->D(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ld1/a;->B:Lb1/m0;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method private final M()Lb1/m0;
    .locals 2

    .line 1
    iget-object v0, p0, Ld1/a;->C:Lb1/m0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lb1/K;->a()Lb1/m0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lb1/n0;->a:Lb1/n0$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lb1/n0$a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Lb1/m0;->D(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ld1/a;->C:Lb1/m0;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method private final O(Ld1/g;)Lb1/m0;
    .locals 3

    .line 1
    sget-object v0, Ld1/j;->a:Ld1/j;

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Ld1/a;->J()Lb1/m0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    instance-of v0, p1, Ld1/k;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-direct {p0}, Ld1/a;->M()Lb1/m0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lb1/m0;->F()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    check-cast p1, Ld1/k;

    .line 27
    .line 28
    invoke-virtual {p1}, Ld1/k;->e()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Ld1/k;->e()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {v0, v1}, Lb1/m0;->E(F)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v0}, Lb1/m0;->r()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Ld1/k;->a()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v1, v2}, Lb1/y0;->e(II)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ld1/k;->a()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {v0, v1}, Lb1/m0;->p(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-interface {v0}, Lb1/m0;->w()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1}, Ld1/k;->c()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    cmpg-float v1, v1, v2

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1}, Ld1/k;->c()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-interface {v0, v1}, Lb1/m0;->A(F)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {v0}, Lb1/m0;->v()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p1}, Ld1/k;->b()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v1, v2}, Lb1/z0;->e(II)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Ld1/k;->b()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-interface {v0, v1}, Lb1/m0;->s(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-interface {v0}, Lb1/m0;->u()Lb1/p0;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ld1/k;->d()Lb1/p0;

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v1, v1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Ld1/k;->d()Lb1/p0;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Lb1/m0;->C(Lb1/p0;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-object v0

    .line 126
    :cond_6
    new-instance p1, LHe/o;

    .line 127
    .line 128
    invoke-direct {p1}, LHe/o;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method private final a(JLd1/g;FLb1/a0;II)Lb1/m0;
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Ld1/a;->O(Ld1/g;)Lb1/m0;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-direct {p0, p1, p2, p4}, Ld1/a;->I(JF)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-interface {p3}, Lb1/m0;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1, p1, p2}, Lb1/Z;->m(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    invoke-interface {p3, p1, p2}, Lb1/m0;->t(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p3}, Lb1/m0;->z()Landroid/graphics/Shader;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p3, p1}, Lb1/m0;->y(Landroid/graphics/Shader;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p3}, Lb1/m0;->g()Lb1/a0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, p5}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p3, p5}, Lb1/m0;->d(Lb1/a0;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-interface {p3}, Lb1/m0;->o()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1, p6}, Landroidx/compose/ui/graphics/c;->E(II)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-interface {p3, p6}, Lb1/m0;->b(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p3}, Lb1/m0;->B()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1, p7}, Lb1/d0;->d(II)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-interface {p3, p7}, Lb1/m0;->q(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-object p3
.end method

.method static synthetic c(Ld1/a;JLd1/g;FLb1/a0;IIILjava/lang/Object;)Lb1/m0;
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1/f;->q:Ld1/f$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld1/f$a;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    move v8, v0

    .line 12
    :goto_0
    move-object v1, p0

    .line 13
    move-wide v2, p1

    .line 14
    move-object v4, p3

    .line 15
    move v5, p4

    .line 16
    move-object v6, p5

    .line 17
    move v7, p6

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move/from16 v8, p7

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-direct/range {v1 .. v8}, Ld1/a;->a(JLd1/g;FLb1/a0;II)Lb1/m0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final o(Lb1/P;Ld1/g;FLb1/a0;II)Lb1/m0;
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Ld1/a;->O(Ld1/g;)Lb1/m0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ld1/f;->B()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, v0, v1, p2, p3}, Lb1/P;->a(JLb1/m0;F)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p2}, Lb1/m0;->z()Landroid/graphics/Shader;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p2, p1}, Lb1/m0;->y(Landroid/graphics/Shader;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {p2}, Lb1/m0;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sget-object p1, Lb1/Z;->b:Lb1/Z$a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lb1/Z$a;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Lb1/Z;->m(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lb1/Z$a;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-interface {p2, v0, v1}, Lb1/m0;->t(J)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-interface {p2}, Lb1/m0;->a()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    cmpg-float p1, p1, p3

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-interface {p2, p3}, Lb1/m0;->e(F)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p2}, Lb1/m0;->g()Lb1/a0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, p4}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    invoke-interface {p2, p4}, Lb1/m0;->d(Lb1/a0;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-interface {p2}, Lb1/m0;->o()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1, p5}, Landroidx/compose/ui/graphics/c;->E(II)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-interface {p2, p5}, Lb1/m0;->b(I)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-interface {p2}, Lb1/m0;->B()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1, p6}, Lb1/d0;->d(II)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    invoke-interface {p2, p6}, Lb1/m0;->q(I)V

    .line 97
    .line 98
    .line 99
    :cond_6
    return-object p2
.end method

.method static synthetic p(Ld1/a;Lb1/P;Ld1/g;FLb1/a0;IIILjava/lang/Object;)Lb1/m0;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p6, Ld1/f;->q:Ld1/f$a;

    .line 6
    .line 7
    invoke-virtual {p6}, Ld1/f$a;->b()I

    .line 8
    .line 9
    .line 10
    move-result p6

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move v5, p5

    .line 17
    move v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Ld1/a;->o(Lb1/P;Ld1/g;FLb1/a0;II)Lb1/m0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public K0(Lb1/o0;JFLd1/g;Lb1/a0;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Ld1/a;->z:Ld1/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a$a;->e()Lb1/S;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v9, 0x20

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-wide v2, p2

    .line 13
    move v5, p4

    .line 14
    move-object/from16 v4, p5

    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    move/from16 v7, p7

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Ld1/a;->c(Ld1/a;JLd1/g;FLb1/a0;IIILjava/lang/Object;)Lb1/m0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {v0, p1, p2}, Lb1/S;->n(Lb1/o0;Lb1/m0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public L(Lb1/o0;Lb1/P;FLd1/g;Lb1/a0;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld1/a;->z:Ld1/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a$a;->e()Lb1/S;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v8, 0x20

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p2

    .line 13
    move v4, p3

    .line 14
    move-object v3, p4

    .line 15
    move-object v5, p5

    .line 16
    move/from16 v6, p6

    .line 17
    .line 18
    invoke-static/range {v1 .. v9}, Ld1/a;->p(Ld1/a;Lb1/P;Ld1/g;FLb1/a0;IIILjava/lang/Object;)Lb1/m0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {v0, p1, p2}, Lb1/S;->n(Lb1/o0;Lb1/m0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public L0(JJJFLd1/g;Lb1/a0;I)V
    .locals 15

    .line 1
    iget-object v1, p0, Ld1/a;->z:Ld1/a$a;

    .line 2
    .line 3
    invoke-virtual {v1}, Ld1/a$a;->e()Lb1/S;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v2, p3, v1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v5, p3, v3

    .line 22
    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-long v6, p5, v1

    .line 33
    .line 34
    long-to-int v1, v6

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-float v13, v2, v1

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-long v2, p5, v3

    .line 46
    .line 47
    long-to-int v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-float v14, v1, v2

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v0, p0

    .line 59
    move-wide/from16 v1, p1

    .line 60
    .line 61
    move/from16 v4, p7

    .line 62
    .line 63
    move-object/from16 v3, p8

    .line 64
    .line 65
    move-object/from16 v5, p9

    .line 66
    .line 67
    move/from16 v6, p10

    .line 68
    .line 69
    invoke-static/range {v0 .. v9}, Ld1/a;->c(Ld1/a;JLd1/g;FLb1/a0;IIILjava/lang/Object;)Lb1/m0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object/from16 p6, v1

    .line 74
    .line 75
    move-object/from16 p1, v10

    .line 76
    .line 77
    move/from16 p2, v11

    .line 78
    .line 79
    move/from16 p3, v12

    .line 80
    .line 81
    move/from16 p4, v13

    .line 82
    .line 83
    move/from16 p5, v14

    .line 84
    .line 85
    invoke-interface/range {p1 .. p6}, Lb1/S;->d(FFFFLb1/m0;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public P0(JFJFLd1/g;Lb1/a0;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Ld1/a;->z:Ld1/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a$a;->e()Lb1/S;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v9, 0x20

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-wide v2, p1

    .line 13
    move/from16 v5, p6

    .line 14
    .line 15
    move-object/from16 v4, p7

    .line 16
    .line 17
    move-object/from16 v6, p8

    .line 18
    .line 19
    move/from16 v7, p9

    .line 20
    .line 21
    invoke-static/range {v1 .. v10}, Ld1/a;->c(Ld1/a;JLd1/g;FLb1/a0;IIILjava/lang/Object;)Lb1/m0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-wide v1, p4

    .line 26
    invoke-interface {v0, v1, v2, p3, p1}, Lb1/S;->j(JFLb1/m0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Q0(Lb1/P;JJJFLd1/g;Lb1/a0;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld1/a;->z:Ld1/a$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld1/a$a;->e()Lb1/S;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    shr-long v2, p2, v1

    .line 12
    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long v5, p2, v3

    .line 24
    .line 25
    long-to-int v5, v5

    .line 26
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    shr-long v6, p4, v1

    .line 35
    .line 36
    long-to-int v6, v6

    .line 37
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    add-float v12, v2, v6

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-long v5, p4, v3

    .line 48
    .line 49
    long-to-int v5, v5

    .line 50
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-float v13, v2, v5

    .line 55
    .line 56
    shr-long v1, p6, v1

    .line 57
    .line 58
    long-to-int v1, v1

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    and-long v1, p6, v3

    .line 64
    .line 65
    long-to-int v1, v1

    .line 66
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    const/16 v7, 0x20

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    move/from16 v3, p8

    .line 77
    .line 78
    move-object/from16 v2, p9

    .line 79
    .line 80
    move-object/from16 v4, p10

    .line 81
    .line 82
    move/from16 v5, p11

    .line 83
    .line 84
    invoke-static/range {v0 .. v8}, Ld1/a;->p(Ld1/a;Lb1/P;Ld1/g;FLb1/a0;IIILjava/lang/Object;)Lb1/m0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object/from16 p8, v1

    .line 89
    .line 90
    move-object/from16 p1, v9

    .line 91
    .line 92
    move/from16 p2, v10

    .line 93
    .line 94
    move/from16 p3, v11

    .line 95
    .line 96
    move/from16 p4, v12

    .line 97
    .line 98
    move/from16 p5, v13

    .line 99
    .line 100
    move/from16 p6, v14

    .line 101
    .line 102
    move/from16 p7, v15

    .line 103
    .line 104
    invoke-interface/range {p1 .. p8}, Lb1/S;->k(FFFFFFLb1/m0;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public S(JJJJLd1/g;FLb1/a0;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld1/a;->z:Ld1/a$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld1/a$a;->e()Lb1/S;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    shr-long v2, p3, v1

    .line 12
    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v11

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long v5, p3, v3

    .line 24
    .line 25
    long-to-int v5, v5

    .line 26
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    shr-long v6, p5, v1

    .line 35
    .line 36
    long-to-int v6, v6

    .line 37
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    add-float v13, v2, v6

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-long v5, p5, v3

    .line 48
    .line 49
    long-to-int v5, v5

    .line 50
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-float v14, v2, v5

    .line 55
    .line 56
    shr-long v1, p7, v1

    .line 57
    .line 58
    long-to-int v1, v1

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    and-long v1, p7, v3

    .line 64
    .line 65
    long-to-int v1, v1

    .line 66
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    move-wide/from16 v1, p1

    .line 75
    .line 76
    move-object/from16 v3, p9

    .line 77
    .line 78
    move/from16 v4, p10

    .line 79
    .line 80
    move-object/from16 v5, p11

    .line 81
    .line 82
    move/from16 v6, p12

    .line 83
    .line 84
    invoke-static/range {v0 .. v9}, Ld1/a;->c(Ld1/a;JLd1/g;FLb1/a0;IIILjava/lang/Object;)Lb1/m0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object/from16 p8, v1

    .line 89
    .line 90
    move-object/from16 p1, v10

    .line 91
    .line 92
    move/from16 p2, v11

    .line 93
    .line 94
    move/from16 p3, v12

    .line 95
    .line 96
    move/from16 p4, v13

    .line 97
    .line 98
    move/from16 p5, v14

    .line 99
    .line 100
    move/from16 p6, v15

    .line 101
    .line 102
    move/from16 p7, v16

    .line 103
    .line 104
    invoke-interface/range {p1 .. p8}, Lb1/S;->k(FFFFFFLb1/m0;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public U0()F
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a;->z:Ld1/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a$a;->f()LL1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LL1/l;->U0()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public Y0()Ld1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a;->A:Ld1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public g1(Lb1/P;JJFLd1/g;Lb1/a0;I)V
    .locals 14

    .line 1
    iget-object v1, p0, Ld1/a;->z:Ld1/a$a;

    .line 2
    .line 3
    invoke-virtual {v1}, Ld1/a$a;->e()Lb1/S;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v2, p2, v1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v5, p2, v3

    .line 22
    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-long v6, p4, v1

    .line 33
    .line 34
    long-to-int v1, v6

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-float v12, v2, v1

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-long v2, p4, v3

    .line 46
    .line 47
    long-to-int v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-float v13, v1, v2

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    move/from16 v3, p6

    .line 61
    .line 62
    move-object/from16 v2, p7

    .line 63
    .line 64
    move-object/from16 v4, p8

    .line 65
    .line 66
    move/from16 v5, p9

    .line 67
    .line 68
    invoke-static/range {v0 .. v8}, Ld1/a;->p(Ld1/a;Lb1/P;Ld1/g;FLb1/a0;IIILjava/lang/Object;)Lb1/m0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object/from16 p6, v1

    .line 73
    .line 74
    move-object p1, v9

    .line 75
    move/from16 p2, v10

    .line 76
    .line 77
    move/from16 p3, v11

    .line 78
    .line 79
    move/from16 p4, v12

    .line 80
    .line 81
    move/from16 p5, v13

    .line 82
    .line 83
    invoke-interface/range {p1 .. p6}, Lb1/S;->d(FFFFLb1/m0;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a;->z:Ld1/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a$a;->f()LL1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LL1/d;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getLayoutDirection()LL1/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a;->z:Ld1/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/a$a;->g()LL1/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final z()Ld1/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/a;->z:Ld1/a$a;

    .line 2
    .line 3
    return-object v0
.end method
