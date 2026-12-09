.class public abstract LS9/m0;
.super LS9/e0;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field private transient A:LS9/j0;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LS9/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {p0, p1}, LS9/F0;->b(Ljava/util/Set;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, LS9/F0;->a(Ljava/util/Set;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final j()LS9/j0;
    .locals 1

    .line 1
    iget-object v0, p0, LS9/m0;->A:LS9/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LS9/m0;->m()LS9/j0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LS9/m0;->A:LS9/j0;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method m()LS9/j0;
    .locals 2

    .line 1
    invoke-virtual {p0}, LS9/e0;->toArray()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, LS9/j0;->B:I

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-static {v0, v1}, LS9/j0;->m([Ljava/lang/Object;I)LS9/j0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
