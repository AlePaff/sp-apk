.class public final Ldh/O;
.super LIe/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/O$a;
    }
.end annotation


# static fields
.field public static final C:Ldh/O$a;


# instance fields
.field private final A:[Ldh/k;

.field private final B:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldh/O$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldh/O$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldh/O;->C:Ldh/O$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>([Ldh/k;[I)V
    .locals 0

    .line 2
    invoke-direct {p0}, LIe/d;-><init>()V

    .line 3
    iput-object p1, p0, Ldh/O;->A:[Ldh/k;

    .line 4
    iput-object p2, p0, Ldh/O;->B:[I

    return-void
.end method

.method public synthetic constructor <init>([Ldh/k;[ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldh/O;-><init>([Ldh/k;[I)V

    return-void
.end method

.method public static final varargs A([Ldh/k;)Ldh/O;
    .locals 1

    .line 1
    sget-object v0, Ldh/O;->C:Ldh/O$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ldh/O$a;->d([Ldh/k;)Ldh/O;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ldh/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ldh/k;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldh/O;->i(Ldh/k;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldh/O;->A:[Ldh/k;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldh/O;->m(I)Ldh/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge i(Ldh/k;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, LIe/b;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ldh/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ldh/k;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldh/O;->u(Ldh/k;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ldh/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ldh/k;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldh/O;->z(Ldh/k;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public m(I)Ldh/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ldh/O;->A:[Ldh/k;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final n()[Ldh/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ldh/O;->A:[Ldh/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()[I
    .locals 1

    .line 1
    iget-object v0, p0, Ldh/O;->B:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge u(Ldh/k;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, LIe/d;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge z(Ldh/k;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, LIe/d;->lastIndexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
