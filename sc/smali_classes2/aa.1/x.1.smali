.class public final Laa/x;
.super Lz9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Laa/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:F

.field private B:I

.field private C:F

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Laa/e;

.field private H:Laa/e;

.field private I:I

.field private J:Ljava/util/List;

.field private K:Ljava/util/List;

.field private final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laa/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Laa/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz9/a;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Laa/x;->A:F

    const/high16 v0, -0x1000000

    iput v0, p0, Laa/x;->B:I

    const/4 v0, 0x0

    iput v0, p0, Laa/x;->C:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Laa/x;->D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Laa/x;->E:Z

    iput-boolean v0, p0, Laa/x;->F:Z

    .line 2
    new-instance v1, Laa/d;

    invoke-direct {v1}, Laa/d;-><init>()V

    iput-object v1, p0, Laa/x;->G:Laa/e;

    new-instance v1, Laa/d;

    .line 3
    invoke-direct {v1}, Laa/d;-><init>()V

    iput-object v1, p0, Laa/x;->H:Laa/e;

    iput v0, p0, Laa/x;->I:I

    const/4 v0, 0x0

    iput-object v0, p0, Laa/x;->J:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laa/x;->K:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laa/x;->z:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Ljava/util/List;FIFZZZLaa/e;Laa/e;ILjava/util/List;Ljava/util/List;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lz9/a;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Laa/x;->A:F

    const/high16 v0, -0x1000000

    iput v0, p0, Laa/x;->B:I

    const/4 v0, 0x0

    iput v0, p0, Laa/x;->C:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Laa/x;->D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Laa/x;->E:Z

    iput-boolean v0, p0, Laa/x;->F:Z

    .line 7
    new-instance v1, Laa/d;

    invoke-direct {v1}, Laa/d;-><init>()V

    iput-object v1, p0, Laa/x;->G:Laa/e;

    new-instance v1, Laa/d;

    .line 8
    invoke-direct {v1}, Laa/d;-><init>()V

    iput-object v1, p0, Laa/x;->H:Laa/e;

    iput v0, p0, Laa/x;->I:I

    const/4 v0, 0x0

    iput-object v0, p0, Laa/x;->J:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laa/x;->K:Ljava/util/List;

    iput-object p1, p0, Laa/x;->z:Ljava/util/List;

    iput p2, p0, Laa/x;->A:F

    iput p3, p0, Laa/x;->B:I

    iput p4, p0, Laa/x;->C:F

    iput-boolean p5, p0, Laa/x;->D:Z

    iput-boolean p6, p0, Laa/x;->E:Z

    iput-boolean p7, p0, Laa/x;->F:Z

    if-eqz p8, :cond_0

    iput-object p8, p0, Laa/x;->G:Laa/e;

    :cond_0
    if-eqz p9, :cond_1

    iput-object p9, p0, Laa/x;->H:Laa/e;

    :cond_1
    iput p10, p0, Laa/x;->I:I

    iput-object p11, p0, Laa/x;->J:Ljava/util/List;

    if-eqz p12, :cond_2

    iput-object p12, p0, Laa/x;->K:Ljava/util/List;

    :cond_2
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Laa/x;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public D()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Laa/x;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Laa/x;->z:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public L()Laa/e;
    .locals 1

    .line 1
    iget-object v0, p0, Laa/x;->G:Laa/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Laa/e;->f()Laa/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public N()F
    .locals 1

    .line 1
    iget v0, p0, Laa/x;->A:F

    .line 2
    .line 3
    return v0
.end method

.method public O()F
    .locals 1

    .line 1
    iget v0, p0, Laa/x;->C:F

    .line 2
    .line 3
    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laa/x;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laa/x;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public R()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laa/x;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public S(Ljava/util/List;)Laa/x;
    .locals 0

    .line 1
    iput-object p1, p0, Laa/x;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public T(Laa/e;)Laa/x;
    .locals 1

    .line 1
    const-string v0, "startCap must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laa/e;

    .line 8
    .line 9
    iput-object p1, p0, Laa/x;->G:Laa/e;

    .line 10
    .line 11
    return-object p0
.end method

.method public U(F)Laa/x;
    .locals 0

    .line 1
    iput p1, p0, Laa/x;->A:F

    .line 2
    .line 3
    return-object p0
.end method

.method public V(F)Laa/x;
    .locals 0

    .line 1
    iput p1, p0, Laa/x;->C:F

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/Iterable;)Laa/x;
    .locals 2

    .line 1
    const-string v0, "points must not be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 21
    .line 22
    iget-object v1, p0, Laa/x;->z:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p0
.end method

.method public i(Z)Laa/x;
    .locals 0

    .line 1
    iput-boolean p1, p0, Laa/x;->F:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Laa/x;
    .locals 0

    .line 1
    iput p1, p0, Laa/x;->B:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Laa/e;)Laa/x;
    .locals 1

    .line 1
    const-string v0, "endCap must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laa/e;

    .line 8
    .line 9
    iput-object p1, p0, Laa/x;->H:Laa/e;

    .line 10
    .line 11
    return-object p0
.end method

.method public n(Z)Laa/x;
    .locals 0

    .line 1
    iput-boolean p1, p0, Laa/x;->E:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Laa/x;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 8

    .line 1
    invoke-static {p1}, Lz9/c;->a(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Laa/x;->F()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v1, v3}, Lz9/c;->A(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {p0}, Laa/x;->N()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {p1, v1, v2}, Lz9/c;->j(Landroid/os/Parcel;IF)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {p0}, Laa/x;->q()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p1, v1, v2}, Lz9/c;->n(Landroid/os/Parcel;II)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-virtual {p0}, Laa/x;->O()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {p1, v1, v2}, Lz9/c;->j(Landroid/os/Parcel;IF)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-virtual {p0}, Laa/x;->R()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {p1, v1, v2}, Lz9/c;->c(Landroid/os/Parcel;IZ)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-virtual {p0}, Laa/x;->Q()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {p1, v1, v2}, Lz9/c;->c(Landroid/os/Parcel;IZ)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {p0}, Laa/x;->P()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {p1, v1, v2}, Lz9/c;->c(Landroid/os/Parcel;IZ)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-virtual {p0}, Laa/x;->L()Laa/e;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, v1, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    invoke-virtual {p0}, Laa/x;->z()Laa/e;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {p1, v1, v2, p2, v3}, Lz9/c;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 79
    .line 80
    .line 81
    const/16 p2, 0xb

    .line 82
    .line 83
    invoke-virtual {p0}, Laa/x;->A()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {p1, p2, v1}, Lz9/c;->n(Landroid/os/Parcel;II)V

    .line 88
    .line 89
    .line 90
    const/16 p2, 0xc

    .line 91
    .line 92
    invoke-virtual {p0}, Laa/x;->D()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p1, p2, v1, v3}, Lz9/c;->A(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v1, p0, Laa/x;->K:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Laa/x;->K:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_0

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Laa/D;

    .line 127
    .line 128
    new-instance v4, Laa/D;

    .line 129
    .line 130
    new-instance v5, Laa/C$a;

    .line 131
    .line 132
    invoke-virtual {v2}, Laa/D;->i()Laa/C;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-direct {v5, v6}, Laa/C$a;-><init>(Laa/C;)V

    .line 137
    .line 138
    .line 139
    iget v6, p0, Laa/x;->A:F

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Laa/C$a;->e(F)Laa/C$a;

    .line 142
    .line 143
    .line 144
    iget-boolean v6, p0, Laa/x;->D:Z

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Laa/C$a;->d(Z)Laa/C$a;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Laa/C$a;->a()Laa/C;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v2}, Laa/D;->f()D

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-direct {v4, v5, v6, v7}, Laa/D;-><init>(Laa/C;D)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    const/16 v1, 0xd

    .line 165
    .line 166
    invoke-static {p1, v1, p2, v3}, Lz9/c;->A(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0}, Lz9/c;->b(Landroid/os/Parcel;I)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public z()Laa/e;
    .locals 1

    .line 1
    iget-object v0, p0, Laa/x;->H:Laa/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Laa/e;->f()Laa/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
