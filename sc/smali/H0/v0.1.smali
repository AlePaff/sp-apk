.class public final LH0/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:LH0/Q;

.field private final c:LH0/A1;

.field private final d:LH0/b;

.field private e:Ljava/util/List;

.field private final f:LH0/R0;

.field private final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(LH0/t0;Ljava/lang/Object;LH0/Q;LH0/A1;LH0/b;Ljava/util/List;LH0/R0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LH0/v0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, LH0/v0;->b:LH0/Q;

    .line 7
    .line 8
    iput-object p4, p0, LH0/v0;->c:LH0/A1;

    .line 9
    .line 10
    iput-object p5, p0, LH0/v0;->d:LH0/b;

    .line 11
    .line 12
    iput-object p6, p0, LH0/v0;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p7, p0, LH0/v0;->f:LH0/R0;

    .line 15
    .line 16
    iput-object p8, p0, LH0/v0;->g:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()LH0/b;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/v0;->d:LH0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LH0/Q;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/v0;->b:LH0/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LH0/t0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/v0;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()LH0/R0;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/v0;->f:LH0/R0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/v0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()LH0/A1;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/v0;->c:LH0/A1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, LH0/v0;->e:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    iget-object v1, p0, LH0/v0;->b:LH0/Q;

    .line 6
    .line 7
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    .line 8
    .line 9
    invoke-static {v1, v2}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v1, LH0/B;

    .line 13
    .line 14
    iget-object v2, p0, LH0/v0;->d:LH0/b;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, LH0/B;->N(LH0/b;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {v0, v1}, LIe/u;->E0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LH0/v0;->e:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method
