.class Ld6/g$E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "E"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/g$E$e;,
        Ld6/g$E$i;,
        Ld6/g$E$h;,
        Ld6/g$E$g;,
        Ld6/g$E$f;,
        Ld6/g$E$b;,
        Ld6/g$E$d;,
        Ld6/g$E$c;,
        Ld6/g$E$a;
    }
.end annotation


# instance fields
.field A:Ld6/g$O;

.field B:Ld6/g$E$a;

.field C:Ljava/lang/Float;

.field D:Ld6/g$O;

.field E:Ljava/lang/Float;

.field F:Ld6/g$p;

.field G:Ld6/g$E$c;

.field H:Ld6/g$E$d;

.field I:Ljava/lang/Float;

.field J:[Ld6/g$p;

.field K:Ld6/g$p;

.field L:Ljava/lang/Float;

.field M:Ld6/g$f;

.field N:Ljava/util/List;

.field O:Ld6/g$p;

.field P:Ljava/lang/Integer;

.field Q:Ld6/g$E$b;

.field R:Ld6/g$E$g;

.field S:Ld6/g$E$h;

.field T:Ld6/g$E$f;

.field U:Ljava/lang/Boolean;

.field V:Ld6/g$c;

.field W:Ljava/lang/String;

.field X:Ljava/lang/String;

.field Y:Ljava/lang/String;

.field Z:Ljava/lang/Boolean;

.field a0:Ljava/lang/Boolean;

.field b0:Ld6/g$O;

.field c0:Ljava/lang/Float;

.field d0:Ljava/lang/String;

.field e0:Ld6/g$E$a;

.field f0:Ljava/lang/String;

.field g0:Ld6/g$O;

.field h0:Ljava/lang/Float;

.field i0:Ld6/g$O;

.field j0:Ljava/lang/Float;

.field k0:Ld6/g$E$i;

.field l0:Ld6/g$E$e;

.field z:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ld6/g$E;->z:J

    .line 7
    .line 8
    return-void
.end method

.method static a()Ld6/g$E;
    .locals 8

    .line 1
    new-instance v0, Ld6/g$E;

    .line 2
    .line 3
    invoke-direct {v0}, Ld6/g$E;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Ld6/g$E;->z:J

    .line 9
    .line 10
    sget-object v1, Ld6/g$f;->A:Ld6/g$f;

    .line 11
    .line 12
    iput-object v1, v0, Ld6/g$E;->A:Ld6/g$O;

    .line 13
    .line 14
    sget-object v2, Ld6/g$E$a;->z:Ld6/g$E$a;

    .line 15
    .line 16
    iput-object v2, v0, Ld6/g$E;->B:Ld6/g$E$a;

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v0, Ld6/g$E;->C:Ljava/lang/Float;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    iput-object v5, v0, Ld6/g$E;->D:Ld6/g$O;

    .line 28
    .line 29
    iput-object v4, v0, Ld6/g$E;->E:Ljava/lang/Float;

    .line 30
    .line 31
    new-instance v6, Ld6/g$p;

    .line 32
    .line 33
    invoke-direct {v6, v3}, Ld6/g$p;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iput-object v6, v0, Ld6/g$E;->F:Ld6/g$p;

    .line 37
    .line 38
    sget-object v3, Ld6/g$E$c;->z:Ld6/g$E$c;

    .line 39
    .line 40
    iput-object v3, v0, Ld6/g$E;->G:Ld6/g$E$c;

    .line 41
    .line 42
    sget-object v3, Ld6/g$E$d;->z:Ld6/g$E$d;

    .line 43
    .line 44
    iput-object v3, v0, Ld6/g$E;->H:Ld6/g$E$d;

    .line 45
    .line 46
    const/high16 v3, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v0, Ld6/g$E;->I:Ljava/lang/Float;

    .line 53
    .line 54
    iput-object v5, v0, Ld6/g$E;->J:[Ld6/g$p;

    .line 55
    .line 56
    new-instance v3, Ld6/g$p;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v3, v6}, Ld6/g$p;-><init>(F)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Ld6/g$E;->K:Ld6/g$p;

    .line 63
    .line 64
    iput-object v4, v0, Ld6/g$E;->L:Ljava/lang/Float;

    .line 65
    .line 66
    iput-object v1, v0, Ld6/g$E;->M:Ld6/g$f;

    .line 67
    .line 68
    iput-object v5, v0, Ld6/g$E;->N:Ljava/util/List;

    .line 69
    .line 70
    new-instance v3, Ld6/g$p;

    .line 71
    .line 72
    const/high16 v6, 0x41400000    # 12.0f

    .line 73
    .line 74
    sget-object v7, Ld6/g$d0;->F:Ld6/g$d0;

    .line 75
    .line 76
    invoke-direct {v3, v6, v7}, Ld6/g$p;-><init>(FLd6/g$d0;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Ld6/g$E;->O:Ld6/g$p;

    .line 80
    .line 81
    const/16 v3, 0x190

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v0, Ld6/g$E;->P:Ljava/lang/Integer;

    .line 88
    .line 89
    sget-object v3, Ld6/g$E$b;->z:Ld6/g$E$b;

    .line 90
    .line 91
    iput-object v3, v0, Ld6/g$E;->Q:Ld6/g$E$b;

    .line 92
    .line 93
    sget-object v3, Ld6/g$E$g;->z:Ld6/g$E$g;

    .line 94
    .line 95
    iput-object v3, v0, Ld6/g$E;->R:Ld6/g$E$g;

    .line 96
    .line 97
    sget-object v3, Ld6/g$E$h;->z:Ld6/g$E$h;

    .line 98
    .line 99
    iput-object v3, v0, Ld6/g$E;->S:Ld6/g$E$h;

    .line 100
    .line 101
    sget-object v3, Ld6/g$E$f;->z:Ld6/g$E$f;

    .line 102
    .line 103
    iput-object v3, v0, Ld6/g$E;->T:Ld6/g$E$f;

    .line 104
    .line 105
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v3, v0, Ld6/g$E;->U:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput-object v5, v0, Ld6/g$E;->V:Ld6/g$c;

    .line 110
    .line 111
    iput-object v5, v0, Ld6/g$E;->W:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v5, v0, Ld6/g$E;->X:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v5, v0, Ld6/g$E;->Y:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v3, v0, Ld6/g$E;->Z:Ljava/lang/Boolean;

    .line 118
    .line 119
    iput-object v3, v0, Ld6/g$E;->a0:Ljava/lang/Boolean;

    .line 120
    .line 121
    iput-object v1, v0, Ld6/g$E;->b0:Ld6/g$O;

    .line 122
    .line 123
    iput-object v4, v0, Ld6/g$E;->c0:Ljava/lang/Float;

    .line 124
    .line 125
    iput-object v5, v0, Ld6/g$E;->d0:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v2, v0, Ld6/g$E;->e0:Ld6/g$E$a;

    .line 128
    .line 129
    iput-object v5, v0, Ld6/g$E;->f0:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v5, v0, Ld6/g$E;->g0:Ld6/g$O;

    .line 132
    .line 133
    iput-object v4, v0, Ld6/g$E;->h0:Ljava/lang/Float;

    .line 134
    .line 135
    iput-object v5, v0, Ld6/g$E;->i0:Ld6/g$O;

    .line 136
    .line 137
    iput-object v4, v0, Ld6/g$E;->j0:Ljava/lang/Float;

    .line 138
    .line 139
    sget-object v1, Ld6/g$E$i;->z:Ld6/g$E$i;

    .line 140
    .line 141
    iput-object v1, v0, Ld6/g$E;->k0:Ld6/g$E$i;

    .line 142
    .line 143
    sget-object v1, Ld6/g$E$e;->z:Ld6/g$E$e;

    .line 144
    .line 145
    iput-object v1, v0, Ld6/g$E;->l0:Ld6/g$E$e;

    .line 146
    .line 147
    return-object v0
.end method


# virtual methods
.method b(Z)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v1, p0, Ld6/g$E;->Z:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    :goto_0
    iput-object v1, p0, Ld6/g$E;->U:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Ld6/g$E;->V:Ld6/g$c;

    .line 20
    .line 21
    iput-object p1, p0, Ld6/g$E;->d0:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Ld6/g$E;->L:Ljava/lang/Float;

    .line 24
    .line 25
    sget-object v1, Ld6/g$f;->A:Ld6/g$f;

    .line 26
    .line 27
    iput-object v1, p0, Ld6/g$E;->b0:Ld6/g$O;

    .line 28
    .line 29
    iput-object v0, p0, Ld6/g$E;->c0:Ljava/lang/Float;

    .line 30
    .line 31
    iput-object p1, p0, Ld6/g$E;->f0:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Ld6/g$E;->g0:Ld6/g$O;

    .line 34
    .line 35
    iput-object v0, p0, Ld6/g$E;->h0:Ljava/lang/Float;

    .line 36
    .line 37
    iput-object p1, p0, Ld6/g$E;->i0:Ld6/g$O;

    .line 38
    .line 39
    iput-object v0, p0, Ld6/g$E;->j0:Ljava/lang/Float;

    .line 40
    .line 41
    sget-object p1, Ld6/g$E$i;->z:Ld6/g$E$i;

    .line 42
    .line 43
    iput-object p1, p0, Ld6/g$E;->k0:Ld6/g$E$i;

    .line 44
    .line 45
    return-void
.end method

.method protected clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld6/g$E;

    .line 6
    .line 7
    iget-object v1, p0, Ld6/g$E;->J:[Ld6/g$p;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, [Ld6/g$p;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [Ld6/g$p;

    .line 16
    .line 17
    iput-object v1, v0, Ld6/g$E;->J:[Ld6/g$p;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
