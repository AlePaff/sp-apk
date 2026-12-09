.class final LR5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR5/b;


# instance fields
.field final A:LR5/b$a;

.field private final z:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;LR5/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LR5/d;->z:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, LR5/d;->A:LR5/b$a;

    .line 11
    .line 12
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, LR5/d;->z:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LR5/r;->a(Landroid/content/Context;)LR5/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LR5/d;->A:LR5/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LR5/r;->d(LR5/b$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, LR5/d;->z:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LR5/r;->a(Landroid/content/Context;)LR5/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LR5/d;->A:LR5/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LR5/r;->e(LR5/b$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, LR5/d;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-direct {p0}, LR5/d;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method
