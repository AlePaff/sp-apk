.class public final LD1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD1/J$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private final b:LD1/s;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Z

.field private e:Lkotlin/jvm/functions/Function1;

.field private f:Lkotlin/jvm/functions/Function1;

.field private g:LD1/G;

.field private h:LD1/q;

.field private i:Ljava/util/List;

.field private final j:Lkotlin/Lazy;

.field private final k:LD1/k;

.field private final l:LJ0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lj1/h;)V
    .locals 7

    .line 16
    new-instance v3, LD1/t;

    invoke-direct {v3, p1}, LD1/t;-><init>(Landroid/view/View;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LD1/J;-><init>(Landroid/view/View;Lj1/h;LD1/s;Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lj1/h;LD1/s;Ljava/util/concurrent/Executor;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LD1/J;->a:Landroid/view/View;

    .line 3
    iput-object p3, p0, LD1/J;->b:LD1/s;

    .line 4
    iput-object p4, p0, LD1/J;->c:Ljava/util/concurrent/Executor;

    .line 5
    sget-object p1, LD1/J$d;->A:LD1/J$d;

    iput-object p1, p0, LD1/J;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    sget-object p1, LD1/J$e;->A:LD1/J$e;

    iput-object p1, p0, LD1/J;->f:Lkotlin/jvm/functions/Function1;

    .line 7
    new-instance v0, LD1/G;

    sget-object p1, Lz1/P0;->b:Lz1/P0$a;

    invoke-virtual {p1}, Lz1/P0$a;->a()J

    move-result-wide v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, ""

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LD1/G;-><init>(Ljava/lang/String;JLz1/P0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LD1/J;->g:LD1/G;

    .line 8
    sget-object p1, LD1/q;->g:LD1/q$a;

    invoke-virtual {p1}, LD1/q$a;->a()LD1/q;

    move-result-object p1

    iput-object p1, p0, LD1/J;->h:LD1/q;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LD1/J;->i:Ljava/util/List;

    .line 10
    sget-object p1, LHe/n;->B:LHe/n;

    new-instance p4, LD1/J$b;

    invoke-direct {p4, p0}, LD1/J$b;-><init>(LD1/J;)V

    invoke-static {p1, p4}, LHe/k;->a(LHe/n;LWe/a;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LD1/J;->j:Lkotlin/Lazy;

    .line 11
    new-instance p1, LD1/k;

    invoke-direct {p1, p2, p3}, LD1/k;-><init>(Lj1/h;LD1/s;)V

    iput-object p1, p0, LD1/J;->k:LD1/k;

    .line 12
    new-instance p1, LJ0/c;

    const/16 p2, 0x10

    new-array p2, p2, [LD1/J$a;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LJ0/c;-><init>([Ljava/lang/Object;I)V

    .line 13
    iput-object p1, p0, LD1/J;->l:LJ0/c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lj1/h;LD1/s;Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 14
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p4

    invoke-static {p4}, LD1/M;->d(Landroid/view/Choreographer;)Ljava/util/concurrent/Executor;

    move-result-object p4

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LD1/J;-><init>(Landroid/view/View;Lj1/h;LD1/s;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final synthetic a(LD1/J;)Landroid/view/inputmethod/BaseInputConnection;
    .locals 0

    .line 1
    invoke-direct {p0}, LD1/J;->g()Landroid/view/inputmethod/BaseInputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(LD1/J;)LD1/k;
    .locals 0

    .line 1
    iget-object p0, p0, LD1/J;->k:LD1/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(LD1/J;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LD1/J;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(LD1/J;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, LD1/J;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(LD1/J;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, LD1/J;->f:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final g()Landroid/view/inputmethod/BaseInputConnection;
    .locals 1

    .line 1
    iget-object v0, p0, LD1/J;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final f(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    iget-boolean v0, p0, LD1/J;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, LD1/J;->h:LD1/q;

    .line 8
    .line 9
    iget-object v1, p0, LD1/J;->g:LD1/G;

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, LD1/M;->h(Landroid/view/inputmethod/EditorInfo;LD1/q;LD1/G;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, LD1/M;->c(Landroid/view/inputmethod/EditorInfo;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LD1/J;->g:LD1/G;

    .line 18
    .line 19
    iget-object v0, p0, LD1/J;->h:LD1/q;

    .line 20
    .line 21
    invoke-virtual {v0}, LD1/q;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, LD1/J$c;

    .line 26
    .line 27
    invoke-direct {v1, p0}, LD1/J$c;-><init>(LD1/J;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, LD1/A;

    .line 31
    .line 32
    invoke-direct {v2, p1, v1, v0}, LD1/A;-><init>(LD1/G;LD1/r;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, LD1/J;->i:Ljava/util/List;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public final h()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LD1/J;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LD1/J;->d:Z

    .line 2
    .line 3
    return v0
.end method
