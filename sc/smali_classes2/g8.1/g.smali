.class public final Lg8/g;
.super LOg/C;
.source "SourceFile"


# instance fields
.field private final b:LOg/C;

.field private final c:Lg8/f;

.field private d:J


# direct methods
.method public constructor <init>(LOg/C;Lg8/f;)V
    .locals 1

    .line 1
    const-string v0, "requestBody"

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
    invoke-direct {p0}, LOg/C;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg8/g;->b:LOg/C;

    .line 15
    .line 16
    iput-object p2, p0, Lg8/g;->c:Lg8/f;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic g(Lg8/g;)Lg8/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lg8/g;->c:Lg8/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h(Ldh/i;)Ldh/Y;
    .locals 2

    .line 1
    invoke-static {}, Ldh/c;->a()Ldh/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ldh/i;->v()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lg8/g$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lg8/g$a;-><init>(Lg8/g;Ljava/io/OutputStream;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ldh/b;->d(Ljava/io/OutputStream;)Ldh/Y;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lg8/g;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg8/g;->b:LOg/C;

    .line 10
    .line 11
    invoke-virtual {v0}, LOg/C;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lg8/g;->d:J

    .line 16
    .line 17
    :cond_0
    iget-wide v0, p0, Lg8/g;->d:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public b()LOg/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/g;->b:LOg/C;

    .line 2
    .line 3
    invoke-virtual {v0}, LOg/C;->b()LOg/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f(Ldh/i;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldh/c;->a()Ldh/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1}, Lg8/g;->h(Ldh/i;)Ldh/Y;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ldh/b;->a(Ldh/Y;)Ldh/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lg8/g;->a()J

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg8/g;->b:LOg/C;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, LOg/C;->f(Ldh/i;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ldh/i;->flush()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
