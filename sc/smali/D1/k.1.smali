.class public final LD1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lj1/h;

.field private final b:LD1/s;

.field private final c:Ljava/lang/Object;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:LD1/G;

.field private k:Lz1/N0;

.field private l:Lkotlin/jvm/functions/Function1;

.field private m:La1/g;

.field private n:La1/g;

.field private final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field private final p:[F

.field private final q:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lj1/h;LD1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD1/k;->a:Lj1/h;

    .line 5
    .line 6
    iput-object p2, p0, LD1/k;->b:LD1/s;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LD1/k;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, LD1/k$a;->A:LD1/k$a;

    .line 16
    .line 17
    iput-object p1, p0, LD1/k;->l:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LD1/k;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-static {p1, p2, p1}, Lb1/i0;->c([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LD1/k;->p:[F

    .line 33
    .line 34
    new-instance p1, Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, LD1/k;->q:Landroid/graphics/Matrix;

    .line 40
    .line 41
    return-void
.end method

.method private final b()V
    .locals 12

    .line 1
    iget-object v0, p0, LD1/k;->b:LD1/s;

    .line 2
    .line 3
    invoke-interface {v0}, LD1/s;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, LD1/k;->l:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v1, p0, LD1/k;->p:[F

    .line 13
    .line 14
    invoke-static {v1}, Lb1/i0;->a([F)Lb1/i0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LD1/k;->a:Lj1/h;

    .line 22
    .line 23
    iget-object v1, p0, LD1/k;->p:[F

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lj1/h;->m([F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LD1/k;->q:Landroid/graphics/Matrix;

    .line 29
    .line 30
    iget-object v1, p0, LD1/k;->p:[F

    .line 31
    .line 32
    invoke-static {v0, v1}, Lb1/J;->a(Landroid/graphics/Matrix;[F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LD1/k;->b:LD1/s;

    .line 36
    .line 37
    iget-object v1, p0, LD1/k;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 38
    .line 39
    iget-object v2, p0, LD1/k;->j:LD1/G;

    .line 40
    .line 41
    invoke-static {v2}, LXe/n;->e(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, LXe/n;->e(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, LD1/k;->k:Lz1/N0;

    .line 49
    .line 50
    invoke-static {v4}, LXe/n;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, LD1/k;->q:Landroid/graphics/Matrix;

    .line 54
    .line 55
    iget-object v6, p0, LD1/k;->m:La1/g;

    .line 56
    .line 57
    invoke-static {v6}, LXe/n;->e(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v7, p0, LD1/k;->n:La1/g;

    .line 61
    .line 62
    invoke-static {v7}, LXe/n;->e(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v8, p0, LD1/k;->f:Z

    .line 66
    .line 67
    iget-boolean v9, p0, LD1/k;->g:Z

    .line 68
    .line 69
    iget-boolean v10, p0, LD1/k;->h:Z

    .line 70
    .line 71
    iget-boolean v11, p0, LD1/k;->i:Z

    .line 72
    .line 73
    invoke-static/range {v1 .. v11}, LD1/j;->b(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LD1/G;LD1/x;Lz1/N0;Landroid/graphics/Matrix;La1/g;La1/g;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, LD1/s;->d(Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, LD1/k;->e:Z

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(ZZZZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, LD1/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p3, p0, LD1/k;->f:Z

    .line 5
    .line 6
    iput-boolean p4, p0, LD1/k;->g:Z

    .line 7
    .line 8
    iput-boolean p5, p0, LD1/k;->h:Z

    .line 9
    .line 10
    iput-boolean p6, p0, LD1/k;->i:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, LD1/k;->e:Z

    .line 16
    .line 17
    iget-object p1, p0, LD1/k;->j:LD1/G;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, LD1/k;->b()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iput-boolean p2, p0, LD1/k;->d:Z

    .line 28
    .line 29
    sget-object p1, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw p1
.end method
