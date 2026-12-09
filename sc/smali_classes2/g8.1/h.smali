.class public final Lg8/h;
.super LOg/E;
.source "SourceFile"


# instance fields
.field private final A:LOg/E;

.field private final B:Lg8/f;

.field private C:Ldh/j;

.field private D:J


# direct methods
.method public constructor <init>(LOg/E;Lg8/f;)V
    .locals 1

    .line 1
    const-string v0, "responseBody"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "progressListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LOg/E;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg8/h;->A:LOg/E;

    .line 15
    .line 16
    iput-object p2, p0, Lg8/h;->B:Lg8/f;

    .line 17
    .line 18
    return-void
.end method

.method private final A(Ldh/a0;)Ldh/a0;
    .locals 1

    .line 1
    new-instance v0, Lg8/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lg8/h$a;-><init>(Ldh/a0;Lg8/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic n(Lg8/h;)Lg8/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8/h;->B:Lg8/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lg8/h;)LOg/E;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8/h;->A:LOg/E;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lg8/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg8/h;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic z(Lg8/h;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lg8/h;->D:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg8/h;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public E1()Ldh/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lg8/h;->C:Ldh/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ldh/c;->a()Ldh/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lg8/h;->A:LOg/E;

    .line 10
    .line 11
    invoke-virtual {v1}, LOg/E;->E1()Ldh/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, v1}, Lg8/h;->A(Ldh/a0;)Ldh/a0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ldh/b;->b(Ldh/a0;)Ldh/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lg8/h;->C:Ldh/j;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lg8/h;->C:Ldh/j;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "bufferedSource"

    .line 30
    .line 31
    invoke-static {v0}, LXe/n;->x(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_1
    return-object v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lg8/h;->A:LOg/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LOg/E;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public l()LOg/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/h;->A:LOg/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LOg/E;->l()LOg/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
