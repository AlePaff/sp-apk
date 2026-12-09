.class final LOg/c$a;
.super LOg/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final A:LRg/d$d;

.field private final B:Ljava/lang/String;

.field private final C:Ljava/lang/String;

.field private final D:Ldh/j;


# direct methods
.method public constructor <init>(LRg/d$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "snapshot"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LOg/E;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LOg/c$a;->A:LRg/d$d;

    .line 10
    .line 11
    iput-object p2, p0, LOg/c$a;->B:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, LOg/c$a;->C:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, LRg/d$d;->c(I)Ldh/a0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, LOg/c$a$a;

    .line 21
    .line 22
    invoke-direct {p2, p1, p0}, LOg/c$a$a;-><init>(Ldh/a0;LOg/c$a;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ldh/K;->d(Ldh/a0;)Ldh/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, LOg/c$a;->D:Ldh/j;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public E1()Ldh/j;
    .locals 1

    .line 1
    iget-object v0, p0, LOg/c$a;->D:Ldh/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()J
    .locals 3

    .line 1
    iget-object v0, p0, LOg/c$a;->C:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, LPg/e;->X(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    return-wide v1
.end method

.method public l()LOg/x;
    .locals 2

    .line 1
    iget-object v0, p0, LOg/c$a;->B:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, LOg/x;->e:LOg/x$a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LOg/x$a;->c(Ljava/lang/String;)LOg/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final n()LRg/d$d;
    .locals 1

    .line 1
    iget-object v0, p0, LOg/c$a;->A:LRg/d$d;

    .line 2
    .line 3
    return-object v0
.end method
