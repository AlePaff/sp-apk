.class public Lp5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lo5/b;

.field private final c:Lo5/b;

.field private final d:Lo5/n;

.field private final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo5/b;Lo5/b;Lo5/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5/m;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp5/m;->b:Lo5/b;

    .line 7
    .line 8
    iput-object p3, p0, Lp5/m;->c:Lo5/b;

    .line 9
    .line 10
    iput-object p4, p0, Lp5/m;->d:Lo5/n;

    .line 11
    .line 12
    iput-boolean p5, p0, Lp5/m;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lh5/L;Lh5/k;Lq5/b;)Lj5/c;
    .locals 0

    .line 1
    new-instance p2, Lj5/p;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lj5/p;-><init>(Lh5/L;Lq5/b;Lp5/m;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lo5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/m;->b:Lo5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lo5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/m;->c:Lo5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lo5/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/m;->d:Lo5/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp5/m;->e:Z

    .line 2
    .line 3
    return v0
.end method
