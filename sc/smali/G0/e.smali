.class public abstract LG0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/m;


# instance fields
.field private final a:Z

.field private final b:F

.field private final c:LH0/c2;


# direct methods
.method private constructor <init>(ZFLH0/c2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, LG0/e;->a:Z

    .line 4
    iput p2, p0, LG0/e;->b:F

    .line 5
    iput-object p3, p0, LG0/e;->c:LH0/c2;

    return-void
.end method

.method public synthetic constructor <init>(ZFLH0/c2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LG0/e;-><init>(ZFLH0/c2;)V

    return-void
.end method


# virtual methods
.method public final b(Lx0/i;LH0/m;I)Lv0/n;
    .locals 11

    .line 1
    const-string v0, "interactionSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x5adb9a77

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, LH0/m;->D(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LG0/o;->d()LH0/W0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p2, v0}, LH0/m;->I(LH0/D;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LG0/n;

    .line 21
    .line 22
    iget-object v1, p0, LG0/e;->c:LH0/c2;

    .line 23
    .line 24
    invoke-interface {v1}, LH0/c2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lb1/Z;

    .line 29
    .line 30
    invoke-virtual {v1}, Lb1/Z;->u()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sget-object v3, Lb1/Z;->b:Lb1/Z$a;

    .line 35
    .line 36
    invoke-virtual {v3}, Lb1/Z$a;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const v1, -0x5adb9991

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v1}, LH0/m;->D(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, LH0/m;->V()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LG0/e;->c:LH0/c2;

    .line 55
    .line 56
    invoke-interface {v1}, LH0/c2;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lb1/Z;

    .line 61
    .line 62
    invoke-virtual {v1}, Lb1/Z;->u()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const v1, -0x5adb9960

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v1}, LH0/m;->D(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, p2, v2}, LG0/n;->b(LH0/m;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-interface {p2}, LH0/m;->V()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {v3, v4}, Lb1/Z;->g(J)Lb1/Z;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1, p2, v2}, LH0/Q1;->i(Ljava/lang/Object;LH0/m;I)LH0/c2;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v0, p2, v2}, LG0/n;->a(LH0/m;I)LG0/f;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, p2, v2}, LH0/Q1;->i(Ljava/lang/Object;LH0/m;I)LH0/c2;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-boolean v5, p0, LG0/e;->a:Z

    .line 97
    .line 98
    iget v6, p0, LG0/e;->b:F

    .line 99
    .line 100
    and-int/lit8 v0, p3, 0xe

    .line 101
    .line 102
    shl-int/lit8 v1, p3, 0xc

    .line 103
    .line 104
    const/high16 v2, 0x70000

    .line 105
    .line 106
    and-int/2addr v1, v2

    .line 107
    or-int v10, v0, v1

    .line 108
    .line 109
    move-object v3, p0

    .line 110
    move-object v4, p1

    .line 111
    move-object v9, p2

    .line 112
    invoke-virtual/range {v3 .. v10}, LG0/e;->c(Lx0/i;ZFLH0/c2;LH0/c2;LH0/m;I)LG0/l;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, LG0/e$a;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-direct {p2, v4, p1, v0}, LG0/e$a;-><init>(Lx0/i;LG0/l;LMe/e;)V

    .line 120
    .line 121
    .line 122
    shl-int/lit8 p3, p3, 0x3

    .line 123
    .line 124
    and-int/lit8 p3, p3, 0x70

    .line 125
    .line 126
    or-int/lit8 p3, p3, 0x8

    .line 127
    .line 128
    invoke-static {p1, v4, p2, v9, p3}, LH0/b0;->c(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LH0/m;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9}, LH0/m;->V()V

    .line 132
    .line 133
    .line 134
    return-object p1
.end method

.method public abstract c(Lx0/i;ZFLH0/c2;LH0/c2;LH0/m;I)LG0/l;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LG0/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-boolean v1, p0, LG0/e;->a:Z

    .line 12
    .line 13
    check-cast p1, LG0/e;

    .line 14
    .line 15
    iget-boolean v3, p1, LG0/e;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, LG0/e;->b:F

    .line 21
    .line 22
    iget v3, p1, LG0/e;->b:F

    .line 23
    .line 24
    invoke-static {v1, v3}, LL1/h;->r(FF)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, LG0/e;->c:LH0/c2;

    .line 32
    .line 33
    iget-object p1, p1, LG0/e;->c:LH0/c2;

    .line 34
    .line 35
    invoke-static {v1, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, LG0/e;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, LG0/e;->b:F

    .line 10
    .line 11
    invoke-static {v1}, LL1/h;->s(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, LG0/e;->c:LH0/c2;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method
