.class public final Laa/v;
.super Lz9/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Laa/v;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final A:Ljava/util/List;

.field private B:F

.field private C:I

.field private D:I

.field private E:F

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:I

.field private J:Ljava/util/List;

.field private final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laa/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Laa/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz9/a;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Laa/v;->B:F

    const/high16 v0, -0x1000000

    iput v0, p0, Laa/v;->C:I

    const/4 v0, 0x0

    iput v0, p0, Laa/v;->D:I

    const/4 v1, 0x0

    iput v1, p0, Laa/v;->E:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Laa/v;->F:Z

    iput-boolean v0, p0, Laa/v;->G:Z

    iput-boolean v0, p0, Laa/v;->H:Z

    iput v0, p0, Laa/v;->I:I

    const/4 v0, 0x0

    iput-object v0, p0, Laa/v;->J:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laa/v;->z:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laa/v;->A:Ljava/util/List;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/util/List;FIIFZZZILjava/util/List;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lz9/a;-><init>()V

    iput-object p1, p0, Laa/v;->z:Ljava/util/List;

    iput-object p2, p0, Laa/v;->A:Ljava/util/List;

    iput p3, p0, Laa/v;->B:F

    iput p4, p0, Laa/v;->C:I

    iput p5, p0, Laa/v;->D:I

    iput p6, p0, Laa/v;->E:F

    iput-boolean p7, p0, Laa/v;->F:Z

    iput-boolean p8, p0, Laa/v;->G:Z

    iput-boolean p9, p0, Laa/v;->H:Z

    iput p10, p0, Laa/v;->I:I

    iput-object p11, p0, Laa/v;->J:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Laa/v;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Laa/v;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public F()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Laa/v;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public L()F
    .locals 1

    .line 1
    iget v0, p0, Laa/v;->B:F

    .line 2
    .line 3
    return v0
.end method

.method public N()F
    .locals 1

    .line 1
    iget v0, p0, Laa/v;->E:F

    .line 2
    .line 3
    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laa/v;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laa/v;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laa/v;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public R(I)Laa/v;
    .locals 0

    .line 1
    iput p1, p0, Laa/v;->C:I

    .line 2
    .line 3
    return-object p0
.end method

.method public S(Ljava/util/List;)Laa/v;
    .locals 0

    .line 1
    iput-object p1, p0, Laa/v;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public T(F)Laa/v;
    .locals 0

    .line 1
    iput p1, p0, Laa/v;->B:F

    .line 2
    .line 3
    return-object p0
.end method

.method public U(F)Laa/v;
    .locals 0

    .line 1
    iput p1, p0, Laa/v;->E:F

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/Iterable;)Laa/v;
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
    iget-object v1, p0, Laa/v;->z:Ljava/util/List;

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

.method public i(Ljava/lang/Iterable;)Laa/v;
    .locals 2

    .line 1
    const-string v0, "points must not be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ly9/s;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Laa/v;->A:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public j(Z)Laa/v;
    .locals 0

    .line 1
    iput-boolean p1, p0, Laa/v;->H:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public m(I)Laa/v;
    .locals 0

    .line 1
    iput p1, p0, Laa/v;->D:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Z)Laa/v;
    .locals 0

    .line 1
    iput-boolean p1, p0, Laa/v;->G:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Laa/v;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lz9/c;->a(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0}, Laa/v;->z()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v1, v0, v2}, Lz9/c;->A(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iget-object v1, p0, Laa/v;->A:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lz9/c;->r(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p0}, Laa/v;->L()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p1, v0, v1}, Lz9/c;->j(Landroid/os/Parcel;IF)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-virtual {p0}, Laa/v;->A()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p1, v0, v1}, Lz9/c;->n(Landroid/os/Parcel;II)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-virtual {p0}, Laa/v;->q()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p1, v0, v1}, Lz9/c;->n(Landroid/os/Parcel;II)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    invoke-virtual {p0}, Laa/v;->N()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p1, v0, v1}, Lz9/c;->j(Landroid/os/Parcel;IF)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p0}, Laa/v;->Q()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {p1, v0, v1}, Lz9/c;->c(Landroid/os/Parcel;IZ)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    invoke-virtual {p0}, Laa/v;->P()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v0, v1}, Lz9/c;->c(Landroid/os/Parcel;IZ)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-virtual {p0}, Laa/v;->O()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {p1, v0, v1}, Lz9/c;->c(Landroid/os/Parcel;IZ)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0xb

    .line 80
    .line 81
    invoke-virtual {p0}, Laa/v;->D()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {p1, v0, v1}, Lz9/c;->n(Landroid/os/Parcel;II)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0xc

    .line 89
    .line 90
    invoke-virtual {p0}, Laa/v;->F()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {p1, v0, v1, v2}, Lz9/c;->A(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Lz9/c;->b(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public z()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Laa/v;->z:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
