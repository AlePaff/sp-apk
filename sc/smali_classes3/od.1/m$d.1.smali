.class final Lod/m$d;
.super LOg/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lod/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final A:LOg/E;

.field private final B:Lod/m$c;

.field private C:Ldh/j;


# direct methods
.method public constructor <init>(LOg/E;Lod/m$c;)V
    .locals 1

    .line 1
    const-string v0, "progressListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LOg/E;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lod/m$d;->A:LOg/E;

    .line 10
    .line 11
    iput-object p2, p0, Lod/m$d;->B:Lod/m$c;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic n(Lod/m$d;)Lod/m$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lod/m$d;->B:Lod/m$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lod/m$d;)LOg/E;
    .locals 0

    .line 1
    iget-object p0, p0, Lod/m$d;->A:LOg/E;

    .line 2
    .line 3
    return-object p0
.end method

.method private final q(Ldh/a0;)Ldh/a0;
    .locals 1

    .line 1
    new-instance v0, Lod/m$d$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lod/m$d$a;-><init>(Ldh/a0;Lod/m$d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public E1()Ldh/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lod/m$d;->C:Ldh/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lod/m$d;->A:LOg/E;

    .line 6
    .line 7
    invoke-static {v0}, LXe/n;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, LOg/E;->E1()Ldh/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lod/m$d;->q(Ldh/a0;)Ldh/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ldh/K;->d(Ldh/a0;)Ldh/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    return-object v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lod/m$d;->A:LOg/E;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LOg/E;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public l()LOg/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lod/m$d;->A:LOg/E;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LOg/E;->l()LOg/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
