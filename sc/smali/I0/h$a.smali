.class public final LI0/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI0/h;->k(LI0/f;LH0/D1;)LI0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic A:LH0/D1;

.field final synthetic z:LI0/f;


# direct methods
.method constructor <init>(LI0/f;LH0/D1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI0/h$a;->z:LI0/f;

    .line 2
    .line 3
    iput-object p2, p0, LI0/h$a;->A:LH0/D1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, LI0/h$a;->z:LI0/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, LI0/f;->b(Ljava/lang/Integer;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, LI0/h$a;->A:LH0/D1;

    .line 9
    .line 10
    invoke-virtual {v1}, LH0/D1;->a0()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v2, p0, LI0/h$a;->A:LH0/D1;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, LH0/D1;->C0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, p1, v1, v3}, LT0/b;->b(LH0/D1;Ljava/lang/Object;ILjava/lang/Integer;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {p1, v0}, LIe/u;->E0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
