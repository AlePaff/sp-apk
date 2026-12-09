.class public final LT2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:LJa/J;

.field public static final d:LT2/c;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;


# instance fields
.field public final a:LJa/t;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, LJa/J;->c()LJa/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LT2/b;

    .line 6
    .line 7
    invoke-direct {v1}, LT2/b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, LJa/J;->d(LIa/f;)LJa/J;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LT2/c;->c:LJa/J;

    .line 15
    .line 16
    new-instance v0, LT2/c;

    .line 17
    .line 18
    invoke-static {}, LJa/t;->O()LJa/t;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, LT2/c;-><init>(Ljava/util/List;J)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LT2/c;->d:LT2/c;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, LU2/V;->E0(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LT2/c;->e:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {v0}, LU2/V;->E0(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LT2/c;->f:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LT2/c;->c:LJa/J;

    .line 5
    .line 6
    invoke-static {v0, p1}, LJa/t;->V(Ljava/util/Comparator;Ljava/lang/Iterable;)LJa/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LT2/c;->a:LJa/t;

    .line 11
    .line 12
    iput-wide p2, p0, LT2/c;->b:J

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(LT2/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget p0, p0, LT2/a;->r:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
