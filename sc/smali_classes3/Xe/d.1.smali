.class public abstract LXe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef/c;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXe/d$a;
    }
.end annotation


# static fields
.field public static final F:Ljava/lang/Object;


# instance fields
.field protected final A:Ljava/lang/Object;

.field private final B:Ljava/lang/Class;

.field private final C:Ljava/lang/String;

.field private final D:Ljava/lang/String;

.field private final E:Z

.field private transient z:Lef/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, LXe/d$a;->a()LXe/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LXe/d;->F:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LXe/d;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, LXe/d;->B:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, LXe/d;->C:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LXe/d;->D:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, LXe/d;->E:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public G()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LXe/d;->A:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Lef/f;
    .locals 2

    .line 1
    iget-object v0, p0, LXe/d;->B:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-boolean v1, p0, LXe/d;->E:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, LXe/G;->c(Ljava/lang/Class;)Lef/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method protected I()Lef/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, LXe/d;->a()Lef/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, LVe/b;

    .line 9
    .line 10
    invoke-direct {v0}, LVe/b;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LXe/d;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public a()Lef/c;
    .locals 1

    .line 1
    iget-object v0, p0, LXe/d;->z:Lef/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LXe/d;->p()Lef/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LXe/d;->z:Lef/c;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, LXe/d;->I()Lef/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lef/c;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public f()Lef/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, LXe/d;->I()Lef/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lef/c;->f()Lef/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, LXe/d;->I()Lef/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lef/b;->getAnnotations()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LXe/d;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract p()Lef/c;
.end method

.method public v(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LXe/d;->I()Lef/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lef/c;->v(Ljava/util/Map;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
