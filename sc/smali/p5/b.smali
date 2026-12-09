.class public Lp5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lo5/o;

.field private final c:Lo5/f;

.field private final d:Z

.field private final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo5/o;Lo5/f;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp5/b;->b:Lo5/o;

    .line 7
    .line 8
    iput-object p3, p0, Lp5/b;->c:Lo5/f;

    .line 9
    .line 10
    iput-boolean p4, p0, Lp5/b;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lp5/b;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lh5/L;Lh5/k;Lq5/b;)Lj5/c;
    .locals 0

    .line 1
    new-instance p2, Lj5/f;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lj5/f;-><init>(Lh5/L;Lq5/b;Lp5/b;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lo5/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/b;->b:Lo5/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lo5/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/b;->c:Lo5/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp5/b;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp5/b;->d:Z

    .line 2
    .line 3
    return v0
.end method
