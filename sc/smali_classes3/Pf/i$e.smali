.class final LPf/i$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPf/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation


# instance fields
.field final A:I

.field final B:LPf/y$b;

.field final C:Z

.field final D:Z

.field final z:LPf/j$b;


# direct methods
.method constructor <init>(LPf/j$b;ILPf/y$b;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LPf/i$e;->z:LPf/j$b;

    .line 5
    .line 6
    iput p2, p0, LPf/i$e;->A:I

    .line 7
    .line 8
    iput-object p3, p0, LPf/i$e;->B:LPf/y$b;

    .line 9
    .line 10
    iput-boolean p4, p0, LPf/i$e;->C:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LPf/i$e;->D:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b(LPf/i$e;)I
    .locals 1

    .line 1
    iget v0, p0, LPf/i$e;->A:I

    .line 2
    .line 3
    iget p1, p1, LPf/i$e;->A:I

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LPf/i$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LPf/i$e;->b(LPf/i$e;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, LPf/i$e;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LPf/i$e;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()LPf/y$b;
    .locals 1

    .line 1
    iget-object v0, p0, LPf/i$e;->B:LPf/y$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()LPf/j$b;
    .locals 1

    .line 1
    iget-object v0, p0, LPf/i$e;->z:LPf/j$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LPf/i$e;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public n(LPf/p$a;LPf/p;)LPf/p$a;
    .locals 0

    .line 1
    check-cast p1, LPf/i$b;

    .line 2
    .line 3
    check-cast p2, LPf/i;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, LPf/i$b;->l(LPf/i;)LPf/i$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public t()LPf/y$c;
    .locals 1

    .line 1
    iget-object v0, p0, LPf/i$e;->B:LPf/y$b;

    .line 2
    .line 3
    invoke-virtual {v0}, LPf/y$b;->b()LPf/y$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
