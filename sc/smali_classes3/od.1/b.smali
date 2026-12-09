.class public final Lod/b;
.super LOg/C;
.source "SourceFile"


# instance fields
.field private final b:LOg/C;

.field private final c:Lod/c;


# direct methods
.method public constructor <init>(LOg/C;Lod/c;)V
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
    iput-object p1, p0, Lod/b;->b:LOg/C;

    .line 15
    .line 16
    iput-object p2, p0, Lod/b;->c:Lod/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lod/b;->b:LOg/C;

    .line 2
    .line 3
    invoke-virtual {v0}, LOg/C;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b()LOg/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lod/b;->b:LOg/C;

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
    .locals 2

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lod/d;

    .line 7
    .line 8
    iget-object v1, p0, Lod/b;->c:Lod/c;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0, v1}, Lod/d;-><init>(Ldh/Y;LOg/C;Lod/c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ldh/K;->c(Ldh/Y;)Ldh/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lod/b;->b:LOg/C;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LOg/C;->f(Ldh/i;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ldh/i;->flush()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
