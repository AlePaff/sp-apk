.class public Lw9/u$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lw9/q;

.field private b:Z

.field private c:[Lu9/d;

.field private d:I


# direct methods
.method synthetic constructor <init>(Lw9/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lw9/u$a;->b:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lw9/u$a;->d:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic f(Lw9/u$a;)Lw9/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lw9/u$a;->a:Lw9/q;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lw9/u;
    .locals 4

    .line 1
    iget-object v0, p0, Lw9/u$a;->a:Lw9/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "execute parameter required"

    .line 9
    .line 10
    invoke-static {v0, v1}, Ly9/s;->b(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lw9/h0;

    .line 14
    .line 15
    iget-object v1, p0, Lw9/u$a;->c:[Lu9/d;

    .line 16
    .line 17
    iget-boolean v2, p0, Lw9/u$a;->b:Z

    .line 18
    .line 19
    iget v3, p0, Lw9/u$a;->d:I

    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v2, v3}, Lw9/h0;-><init>(Lw9/u$a;[Lu9/d;ZI)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public b(Lw9/q;)Lw9/u$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/u$a;->a:Lw9/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Z)Lw9/u$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw9/u$a;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs d([Lu9/d;)Lw9/u$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/u$a;->c:[Lu9/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lw9/u$a;
    .locals 0

    .line 1
    iput p1, p0, Lw9/u$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method
