.class final Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb/d;


# static fields
.field static final a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;

.field private static final b:Llb/c;

.field private static final c:Llb/c;

.field private static final d:Llb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;->a:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;

    .line 7
    .line 8
    const-string v0, "options"

    .line 9
    .line 10
    invoke-static {v0}, Llb/c;->a(Ljava/lang/String;)Llb/c$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Llb/c$b;->b(Ljava/lang/annotation/Annotation;)Llb/c$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Llb/c$b;->a()Llb/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;->b:Llb/c;

    .line 36
    .line 37
    const-string v0, "eventType"

    .line 38
    .line 39
    invoke-static {v0}, Llb/c;->a(Ljava/lang/String;)Llb/c$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Llb/c$b;->b(Ljava/lang/annotation/Annotation;)Llb/c$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Llb/c$b;->a()Llb/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;->c:Llb/c;

    .line 65
    .line 66
    const-string v0, "errorCode"

    .line 67
    .line 68
    invoke-static {v0}, Llb/c;->a(Ljava/lang/String;)Llb/c$b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;->a(I)Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/K;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/O;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Llb/c$b;->b(Ljava/lang/annotation/Annotation;)Llb/c$b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Llb/c$b;->a()Llb/c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;->d:Llb/c;

    .line 94
    .line 95
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w5;

    .line 2
    .line 3
    check-cast p2, Llb/e;

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;->b:Llb/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w5;->a()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/D5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;->c:Llb/c;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/n2;->d:Llb/c;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w5;->b()Lcom/google/android/gms/internal/mlkit_vision_face_bundled/V5;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p2, v0, p1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 27
    .line 28
    .line 29
    return-void
.end method
