.class public Lp5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/c;


# instance fields
.field private final a:Lp5/g;

.field private final b:Landroid/graphics/Path$FillType;

.field private final c:Lo5/c;

.field private final d:Lo5/d;

.field private final e:Lo5/f;

.field private final f:Lo5/f;

.field private final g:Ljava/lang/String;

.field private final h:Lo5/b;

.field private final i:Lo5/b;

.field private final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp5/g;Landroid/graphics/Path$FillType;Lo5/c;Lo5/d;Lo5/f;Lo5/f;Lo5/b;Lo5/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp5/e;->a:Lp5/g;

    .line 5
    .line 6
    iput-object p3, p0, Lp5/e;->b:Landroid/graphics/Path$FillType;

    .line 7
    .line 8
    iput-object p4, p0, Lp5/e;->c:Lo5/c;

    .line 9
    .line 10
    iput-object p5, p0, Lp5/e;->d:Lo5/d;

    .line 11
    .line 12
    iput-object p6, p0, Lp5/e;->e:Lo5/f;

    .line 13
    .line 14
    iput-object p7, p0, Lp5/e;->f:Lo5/f;

    .line 15
    .line 16
    iput-object p1, p0, Lp5/e;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lp5/e;->h:Lo5/b;

    .line 19
    .line 20
    iput-object p9, p0, Lp5/e;->i:Lo5/b;

    .line 21
    .line 22
    iput-boolean p10, p0, Lp5/e;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lh5/L;Lh5/k;Lq5/b;)Lj5/c;
    .locals 1

    .line 1
    new-instance v0, Lj5/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Lj5/h;-><init>(Lh5/L;Lh5/k;Lq5/b;Lp5/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Lo5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/e;->f:Lo5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/graphics/Path$FillType;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/e;->b:Landroid/graphics/Path$FillType;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lo5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/e;->c:Lo5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lp5/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/e;->a:Lp5/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lo5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/e;->d:Lo5/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lo5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/e;->e:Lo5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp5/e;->j:Z

    .line 2
    .line 3
    return v0
.end method
