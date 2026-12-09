.class public Lo5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/c;


# instance fields
.field private final a:Lo5/e;

.field private final b:Lo5/o;

.field private final c:Lo5/g;

.field private final d:Lo5/b;

.field private final e:Lo5/d;

.field private final f:Lo5/b;

.field private final g:Lo5/b;

.field private final h:Lo5/b;

.field private final i:Lo5/b;

.field private final j:Lo5/b;

.field private final k:Lo5/b;

.field private final l:Lo5/b;

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v12}, Lo5/n;-><init>(Lo5/e;Lo5/o;Lo5/g;Lo5/b;Lo5/d;Lo5/b;Lo5/b;Lo5/b;Lo5/b;Lo5/b;Lo5/b;Lo5/b;)V

    return-void
.end method

.method public constructor <init>(Lo5/e;Lo5/o;Lo5/g;Lo5/b;Lo5/d;Lo5/b;Lo5/b;Lo5/b;Lo5/b;Lo5/b;Lo5/b;Lo5/b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lo5/n;->m:Z

    .line 4
    iput-object p1, p0, Lo5/n;->a:Lo5/e;

    .line 5
    iput-object p2, p0, Lo5/n;->b:Lo5/o;

    .line 6
    iput-object p3, p0, Lo5/n;->c:Lo5/g;

    .line 7
    iput-object p4, p0, Lo5/n;->d:Lo5/b;

    .line 8
    iput-object p5, p0, Lo5/n;->e:Lo5/d;

    .line 9
    iput-object p6, p0, Lo5/n;->k:Lo5/b;

    .line 10
    iput-object p7, p0, Lo5/n;->l:Lo5/b;

    .line 11
    iput-object p8, p0, Lo5/n;->f:Lo5/b;

    .line 12
    iput-object p9, p0, Lo5/n;->g:Lo5/b;

    .line 13
    iput-object p10, p0, Lo5/n;->h:Lo5/b;

    .line 14
    iput-object p11, p0, Lo5/n;->i:Lo5/b;

    .line 15
    iput-object p12, p0, Lo5/n;->j:Lo5/b;

    return-void
.end method


# virtual methods
.method public a(Lh5/L;Lh5/k;Lq5/b;)Lj5/c;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public b()Lk5/s;
    .locals 1

    .line 1
    new-instance v0, Lk5/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk5/s;-><init>(Lo5/n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lo5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/n;->a:Lo5/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lo5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/n;->l:Lo5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lo5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/n;->e:Lo5/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lo5/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/n;->b:Lo5/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lo5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/n;->d:Lo5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lo5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/n;->h:Lo5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lo5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/n;->i:Lo5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lo5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/n;->j:Lo5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lo5/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/n;->c:Lo5/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lo5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/n;->f:Lo5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lo5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/n;->g:Lo5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lo5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/n;->k:Lo5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo5/n;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo5/n;->m:Z

    .line 2
    .line 3
    return-void
.end method
