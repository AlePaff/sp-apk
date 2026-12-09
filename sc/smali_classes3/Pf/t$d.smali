.class LPf/t$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPf/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPf/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private A:LPf/d$a;

.field B:I

.field final synthetic C:LPf/t;

.field private final z:LPf/t$c;


# direct methods
.method private constructor <init>(LPf/t;)V
    .locals 2

    .line 2
    iput-object p1, p0, LPf/t$d;->C:LPf/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LPf/t$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LPf/t$c;-><init>(LPf/d;LPf/t$a;)V

    iput-object v0, p0, LPf/t$d;->z:LPf/t$c;

    .line 4
    invoke-virtual {v0}, LPf/t$c;->d()LPf/o;

    move-result-object v0

    invoke-virtual {v0}, LPf/o;->V()LPf/d$a;

    move-result-object v0

    iput-object v0, p0, LPf/t$d;->A:LPf/d$a;

    .line 5
    invoke-virtual {p1}, LPf/t;->size()I

    move-result p1

    iput p1, p0, LPf/t$d;->B:I

    return-void
.end method

.method synthetic constructor <init>(LPf/t;LPf/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LPf/t$d;-><init>(LPf/t;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Byte;
    .locals 1

    .line 1
    invoke-virtual {p0}, LPf/t$d;->b()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b()B
    .locals 1

    .line 1
    iget-object v0, p0, LPf/t$d;->A:LPf/d$a;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LPf/t$d;->z:LPf/t$c;

    .line 10
    .line 11
    invoke-virtual {v0}, LPf/t$c;->d()LPf/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LPf/o;->V()LPf/d$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LPf/t$d;->A:LPf/d$a;

    .line 20
    .line 21
    :cond_0
    iget v0, p0, LPf/t$d;->B:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iput v0, p0, LPf/t$d;->B:I

    .line 26
    .line 27
    iget-object v0, p0, LPf/t$d;->A:LPf/d$a;

    .line 28
    .line 29
    invoke-interface {v0}, LPf/d$a;->b()B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, LPf/t$d;->B:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LPf/t$d;->a()Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
