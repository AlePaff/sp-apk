.class public final Lh/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Li/g$f;

.field private b:I

.field private c:Z

.field private d:Li/g$b;

.field private e:Z

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li/g$c;->a:Li/g$c;

    .line 5
    .line 6
    iput-object v0, p0, Lh/h$a;->a:Li/g$f;

    .line 7
    .line 8
    sget-object v0, Li/e;->b:Li/e$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Li/e$a;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lh/h$a;->b:I

    .line 15
    .line 16
    sget-object v0, Li/g$b$b;->a:Li/g$b$b;

    .line 17
    .line 18
    iput-object v0, p0, Lh/h$a;->d:Li/g$b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lh/h;
    .locals 3

    .line 1
    new-instance v0, Lh/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lh/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh/h$a;->a:Li/g$f;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lh/h;->k(Li/g$f;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lh/h$a;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh/h;->j(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lh/h$a;->c:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lh/h;->l(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lh/h$a;->d:Li/g$b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lh/h;->i(Li/g$b;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lh/h$a;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lh/h;->h(Z)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lh/h$a;->f:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lh/h;->g(J)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final b(Li/g$b;)Lh/h$a;
    .locals 1

    .line 1
    const-string v0, "defaultTab"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh/h$a;->d:Li/g$b;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c(Li/g$f;)Lh/h$a;
    .locals 1

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh/h$a;->a:Li/g$f;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d(Z)Lh/h$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh/h$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
