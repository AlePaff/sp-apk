.class final Ln3/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final A:LJa/t;

.field private final z:Ln3/d0;


# direct methods
.method public constructor <init>(Ln3/d0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3/i$a;->z:Ln3/d0;

    .line 5
    .line 6
    invoke-static {p2}, LJa/t;->D(Ljava/util/Collection;)LJa/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ln3/i$a;->A:LJa/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()LJa/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/i$a;->A:LJa/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Landroidx/media3/exoplayer/o0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/i$a;->z:Ln3/d0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln3/d0;->b(Landroidx/media3/exoplayer/o0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/i$a;->z:Ln3/d0;

    .line 2
    .line 3
    invoke-interface {v0}, Ln3/d0;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/i$a;->z:Ln3/d0;

    .line 2
    .line 3
    invoke-interface {v0}, Ln3/d0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/i$a;->z:Ln3/d0;

    .line 2
    .line 3
    invoke-interface {v0}, Ln3/d0;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public h(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/i$a;->z:Ln3/d0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ln3/d0;->h(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
