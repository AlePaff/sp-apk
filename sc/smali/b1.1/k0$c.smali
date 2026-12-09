.class public final Lb1/k0$c;
.super Lb1/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final a:La1/i;

.field private final b:Lb1/o0;


# direct methods
.method public constructor <init>(La1/i;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lb1/k0;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lb1/k0$c;->a:La1/i;

    .line 6
    .line 7
    invoke-static {p1}, La1/j;->e(La1/i;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lb1/M;->a()Lb1/o0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v1, p1, v0, v2, v0}, Lb1/o0;->h(Lb1/o0;La1/i;Lb1/o0$b;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_0
    iput-object v0, p0, Lb1/k0$c;->b:Lb1/o0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()La1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/k0$c;->a:La1/i;

    .line 2
    .line 3
    invoke-static {v0}, La1/j;->d(La1/i;)La1/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()La1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/k0$c;->a:La1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lb1/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/k0$c;->b:Lb1/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lb1/k0$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lb1/k0$c;->a:La1/i;

    .line 12
    .line 13
    check-cast p1, Lb1/k0$c;

    .line 14
    .line 15
    iget-object p1, p1, Lb1/k0$c;->a:La1/i;

    .line 16
    .line 17
    invoke-static {v1, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/k0$c;->a:La1/i;

    .line 2
    .line 3
    invoke-virtual {v0}, La1/i;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
