.class public Lp5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp5/s$b;,
        Lp5/s$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lo5/b;

.field private final c:Ljava/util/List;

.field private final d:Lo5/a;

.field private final e:Lo5/d;

.field private final f:Lo5/b;

.field private final g:Lp5/s$b;

.field private final h:Lp5/s$c;

.field private final i:F

.field private final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo5/b;Ljava/util/List;Lo5/a;Lo5/d;Lo5/b;Lp5/s$b;Lp5/s$c;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5/s;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp5/s;->b:Lo5/b;

    .line 7
    .line 8
    iput-object p3, p0, Lp5/s;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lp5/s;->d:Lo5/a;

    .line 11
    .line 12
    iput-object p5, p0, Lp5/s;->e:Lo5/d;

    .line 13
    .line 14
    iput-object p6, p0, Lp5/s;->f:Lo5/b;

    .line 15
    .line 16
    iput-object p7, p0, Lp5/s;->g:Lp5/s$b;

    .line 17
    .line 18
    iput-object p8, p0, Lp5/s;->h:Lp5/s$c;

    .line 19
    .line 20
    iput p9, p0, Lp5/s;->i:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lp5/s;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lh5/L;Lh5/k;Lq5/b;)Lj5/c;
    .locals 0

    .line 1
    new-instance p2, Lj5/t;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lj5/t;-><init>(Lh5/L;Lq5/b;Lp5/s;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lp5/s$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->g:Lp5/s$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lo5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->d:Lo5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lo5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->b:Lo5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lp5/s$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->h:Lp5/s$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lp5/s;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lo5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->e:Lo5/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lo5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/s;->f:Lo5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp5/s;->j:Z

    .line 2
    .line 3
    return v0
.end method
