.class final Lab/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field static final a:Lab/a$j;

.field private static final b:Llb/c;

.field private static final c:Llb/c;

.field private static final d:Llb/c;

.field private static final e:Llb/c;

.field private static final f:Llb/c;

.field private static final g:Llb/c;

.field private static final h:Llb/c;

.field private static final i:Llb/c;

.field private static final j:Llb/c;

.field private static final k:Llb/c;

.field private static final l:Llb/c;

.field private static final m:Llb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lab/a$j;

    .line 2
    .line 3
    invoke-direct {v0}, Lab/a$j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lab/a$j;->a:Lab/a$j;

    .line 7
    .line 8
    const-string v0, "generator"

    .line 9
    .line 10
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lab/a$j;->b:Llb/c;

    .line 15
    .line 16
    const-string v0, "identifier"

    .line 17
    .line 18
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lab/a$j;->c:Llb/c;

    .line 23
    .line 24
    const-string v0, "appQualitySessionId"

    .line 25
    .line 26
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lab/a$j;->d:Llb/c;

    .line 31
    .line 32
    const-string v0, "startedAt"

    .line 33
    .line 34
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lab/a$j;->e:Llb/c;

    .line 39
    .line 40
    const-string v0, "endedAt"

    .line 41
    .line 42
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lab/a$j;->f:Llb/c;

    .line 47
    .line 48
    const-string v0, "crashed"

    .line 49
    .line 50
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lab/a$j;->g:Llb/c;

    .line 55
    .line 56
    const-string v0, "app"

    .line 57
    .line 58
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lab/a$j;->h:Llb/c;

    .line 63
    .line 64
    const-string v0, "user"

    .line 65
    .line 66
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lab/a$j;->i:Llb/c;

    .line 71
    .line 72
    const-string v0, "os"

    .line 73
    .line 74
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lab/a$j;->j:Llb/c;

    .line 79
    .line 80
    const-string v0, "device"

    .line 81
    .line 82
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lab/a$j;->k:Llb/c;

    .line 87
    .line 88
    const-string v0, "events"

    .line 89
    .line 90
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lab/a$j;->l:Llb/c;

    .line 95
    .line 96
    const-string v0, "generatorType"

    .line 97
    .line 98
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lab/a$j;->m:Llb/c;

    .line 103
    .line 104
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lab/F$e;

    .line 2
    .line 3
    check-cast p2, Llb/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lab/a$j;->b(Lab/F$e;Llb/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lab/F$e;Llb/e;)V
    .locals 3

    .line 1
    sget-object v0, Lab/a$j;->b:Llb/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lab/F$e;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lab/a$j;->c:Llb/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lab/F$e;->j()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lab/a$j;->d:Llb/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lab/F$e;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lab/a$j;->e:Llb/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lab/F$e;->l()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-interface {p2, v0, v1, v2}, Llb/e;->f(Llb/c;J)Llb/e;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lab/a$j;->f:Llb/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Lab/F$e;->e()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lab/a$j;->g:Llb/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Lab/F$e;->n()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {p2, v0, v1}, Llb/e;->c(Llb/c;Z)Llb/e;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lab/a$j;->h:Llb/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lab/F$e;->b()Lab/F$e$a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lab/a$j;->i:Llb/c;

    .line 65
    .line 66
    invoke-virtual {p1}, Lab/F$e;->m()Lab/F$e$f;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lab/a$j;->j:Llb/c;

    .line 74
    .line 75
    invoke-virtual {p1}, Lab/F$e;->k()Lab/F$e$e;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lab/a$j;->k:Llb/c;

    .line 83
    .line 84
    invoke-virtual {p1}, Lab/F$e;->d()Lab/F$e$c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lab/a$j;->l:Llb/c;

    .line 92
    .line 93
    invoke-virtual {p1}, Lab/F$e;->f()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lab/a$j;->m:Llb/c;

    .line 101
    .line 102
    invoke-virtual {p1}, Lab/F$e;->h()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-interface {p2, v0, p1}, Llb/e;->e(Llb/c;I)Llb/e;

    .line 107
    .line 108
    .line 109
    return-void
.end method
