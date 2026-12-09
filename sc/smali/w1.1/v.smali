.class public final Lw1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lp1/I;

.field private final b:Lw1/c;

.field private final c:Lr0/n;

.field private final d:Lr0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lp1/I;Lw1/c;Lr0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw1/v;->a:Lp1/I;

    .line 5
    .line 6
    iput-object p2, p0, Lw1/v;->b:Lw1/c;

    .line 7
    .line 8
    iput-object p3, p0, Lw1/v;->c:Lr0/n;

    .line 9
    .line 10
    new-instance p1, Lr0/L;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Lr0/L;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lw1/v;->d:Lr0/L;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)Lw1/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->c:Lr0/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr0/n;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw1/n;

    .line 8
    .line 9
    return-object p1
.end method

.method public final b()Lr0/L;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->d:Lr0/L;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lw1/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/v;->a:Lp1/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lw1/s;
    .locals 5

    .line 1
    iget-object v0, p0, Lw1/v;->b:Lw1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lw1/v;->a:Lp1/I;

    .line 4
    .line 5
    new-instance v2, Lw1/l;

    .line 6
    .line 7
    invoke-direct {v2}, Lw1/l;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lw1/s;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, v0, v4, v1, v2}, Lw1/s;-><init>(Landroidx/compose/ui/e$c;ZLp1/I;Lw1/l;)V

    .line 14
    .line 15
    .line 16
    return-object v3
.end method

.method public final e(Lw1/n;Lw1/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw1/v;->d:Lr0/L;

    .line 2
    .line 3
    iget-object v1, v0, Lr0/U;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, Lr0/U;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    aget-object v3, v1, v2

    .line 11
    .line 12
    check-cast v3, Lw1/p;

    .line 13
    .line 14
    invoke-interface {v3, p1, p2}, Lw1/p;->b(Lw1/n;Lw1/l;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
