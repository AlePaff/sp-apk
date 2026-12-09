.class public final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;
.super Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/na;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;


# instance fields
.field private zzd:I

.field private zze:F

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:Z

.field private zzj:Z

.field private zzk:F

.field private zzl:F

.field private zzm:Z

.field private zzn:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;

.field private zzo:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M4;

.field private zzp:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3dcccccd    # 0.1f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zze:F

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzf:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzg:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzh:I

    .line 15
    .line 16
    const/high16 v0, 0x42340000    # 45.0f

    .line 17
    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzk:F

    .line 19
    .line 20
    const/high16 v0, 0x3f000000    # 0.5f

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzl:F

    .line 23
    .line 24
    return-void
.end method

.method public static A()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->u()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;

    .line 8
    .line 9
    return-object v0
.end method

.method static synthetic B()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;

    return-object v0
.end method

.method static synthetic C(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zze:F

    return-void
.end method

.method static synthetic D(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzj:Z

    return-void
.end method

.method static synthetic E(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzm:Z

    return-void
.end method

.method static synthetic F(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzn:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x200

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic G(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzo:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/M4;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x400

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic H(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzp:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/e;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x800

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic I(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzi:Z

    return-void
.end method

.method static synthetic L(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzf:I

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    return-void
.end method

.method static synthetic M(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    return-void
.end method

.method static synthetic N(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzh:I

    iget p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzd:I

    return-void
.end method


# virtual methods
.method public final J()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzg:I

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O5;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method

.method public final K()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzf:I

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method

.method protected final s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qa;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K3;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T9;

    .line 35
    .line 36
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n5;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T9;

    .line 37
    .line 38
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/f;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/T9;

    .line 39
    .line 40
    const-string v15, "zzo"

    .line 41
    .line 42
    const-string v16, "zzp"

    .line 43
    .line 44
    const-string v1, "zzd"

    .line 45
    .line 46
    const-string v2, "zze"

    .line 47
    .line 48
    const-string v3, "zzf"

    .line 49
    .line 50
    const-string v5, "zzg"

    .line 51
    .line 52
    const-string v7, "zzh"

    .line 53
    .line 54
    const-string v9, "zzi"

    .line 55
    .line 56
    const-string v10, "zzj"

    .line 57
    .line 58
    const-string v11, "zzk"

    .line 59
    .line 60
    const-string v12, "zzl"

    .line 61
    .line 62
    const-string v13, "zzm"

    .line 63
    .line 64
    const-string v14, "zzn"

    .line 65
    .line 66
    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;->zzb:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/Pa;

    .line 71
    .line 72
    const-string v2, "\u0004\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1001\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1001\u0006\u0008\u1001\u0007\t\u1007\u0008\n\u1009\t\u000b\u1009\n\u000c\u1009\u000b"

    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/P9;->g(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ma;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_4
    const/4 v0, 0x1

    .line 80
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
