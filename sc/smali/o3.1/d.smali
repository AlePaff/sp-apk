.class public final Lo3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/r;
.implements Lo3/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/d$a;,
        Lo3/d$b;
    }
.end annotation


# static fields
.field public static final I:Lo3/d$b;

.field private static final J:Lv3/I;


# instance fields
.field private final A:I

.field private final B:LR2/t;

.field private final C:Landroid/util/SparseArray;

.field private D:Z

.field private E:Lo3/f$b;

.field private F:J

.field private G:Lv3/J;

.field private H:[LR2/t;

.field private final z:Lv3/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo3/d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lo3/d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo3/d;->I:Lo3/d$b;

    .line 7
    .line 8
    new-instance v0, Lv3/I;

    .line 9
    .line 10
    invoke-direct {v0}, Lv3/I;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo3/d;->J:Lv3/I;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lv3/p;ILR2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo3/d;->z:Lv3/p;

    .line 5
    .line 6
    iput p2, p0, Lo3/d;->A:I

    .line 7
    .line 8
    iput-object p3, p0, Lo3/d;->B:LR2/t;

    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo3/d;->C:Landroid/util/SparseArray;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lv3/q;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo3/d;->z:Lv3/p;

    .line 2
    .line 3
    sget-object v1, Lo3/d;->J:Lv3/I;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lv3/p;->f(Lv3/q;Lv3/I;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    invoke-static {v2}, LU2/a;->g(Z)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/d;->z:Lv3/p;

    .line 2
    .line 3
    invoke-interface {v0}, Lv3/p;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()Lv3/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/d;->G:Lv3/J;

    .line 2
    .line 3
    instance-of v1, v0, Lv3/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lv3/g;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public d(Lo3/f$b;JJ)V
    .locals 5

    .line 1
    iput-object p1, p0, Lo3/d;->E:Lo3/f$b;

    .line 2
    .line 3
    iput-wide p4, p0, Lo3/d;->F:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lo3/d;->D:Z

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lo3/d;->z:Lv3/p;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lv3/p;->c(Lv3/r;)V

    .line 19
    .line 20
    .line 21
    cmp-long p1, p2, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lo3/d;->z:Lv3/p;

    .line 26
    .line 27
    invoke-interface {p1, v3, v4, p2, p3}, Lv3/p;->a(JJ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lo3/d;->D:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lo3/d;->z:Lv3/p;

    .line 35
    .line 36
    cmp-long v1, p2, v1

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move-wide p2, v3

    .line 41
    :cond_2
    invoke-interface {v0, v3, v4, p2, p3}, Lv3/p;->a(JJ)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    :goto_0
    iget-object p3, p0, Lo3/d;->C:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-ge p2, p3, :cond_3

    .line 52
    .line 53
    iget-object p3, p0, Lo3/d;->C:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lo3/d$a;

    .line 60
    .line 61
    invoke-virtual {p3, p1, p4, p5}, Lo3/d$a;->h(Lo3/f$b;J)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method

.method public e(II)Lv3/O;
    .locals 3

    .line 1
    iget-object v0, p0, Lo3/d;->C:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo3/d$a;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lo3/d;->H:[LR2/t;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, LU2/a;->g(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lo3/d$a;

    .line 22
    .line 23
    iget v1, p0, Lo3/d;->A:I

    .line 24
    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lo3/d;->B:LR2/t;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    invoke-direct {v0, p1, p2, v1}, Lo3/d$a;-><init>(IILR2/t;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lo3/d;->E:Lo3/f$b;

    .line 35
    .line 36
    iget-wide v1, p0, Lo3/d;->F:J

    .line 37
    .line 38
    invoke-virtual {v0, p2, v1, v2}, Lo3/d$a;->h(Lo3/f$b;J)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lo3/d;->C:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v0
.end method

.method public f()[LR2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/d;->H:[LR2/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Lv3/J;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo3/d;->G:Lv3/J;

    .line 2
    .line 3
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo3/d;->C:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [LR2/t;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lo3/d;->C:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lo3/d;->C:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lo3/d$a;

    .line 25
    .line 26
    iget-object v2, v2, Lo3/d$a;->e:LR2/t;

    .line 27
    .line 28
    invoke-static {v2}, LU2/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LR2/t;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object v0, p0, Lo3/d;->H:[LR2/t;

    .line 40
    .line 41
    return-void
.end method
