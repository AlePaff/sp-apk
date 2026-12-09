.class public final LV4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV4/h$a;
    }
.end annotation


# instance fields
.field private final a:LV4/k;

.field private final b:LV4/h$b;


# direct methods
.method public constructor <init>(JLV4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LV4/h;->a:LV4/k;

    .line 5
    .line 6
    new-instance p3, LV4/h$b;

    .line 7
    .line 8
    invoke-direct {p3, p1, p2, p0}, LV4/h$b;-><init>(JLV4/h;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, LV4/h;->b:LV4/h$b;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic f(LV4/h;)LV4/k;
    .locals 0

    .line 1
    iget-object p0, p0, LV4/h;->a:LV4/k;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, LV4/h;->b:LV4/h$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg5/t;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b(LV4/d$b;)LV4/d$c;
    .locals 2

    .line 1
    iget-object v0, p0, LV4/h;->b:LV4/h$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg5/t;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LV4/h$a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, LV4/d$c;

    .line 12
    .line 13
    invoke-virtual {p1}, LV4/h$a;->b()LO4/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, LV4/h$a;->a()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v1, p1}, LV4/d$c;-><init>(LO4/n;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public c(LV4/d$b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LV4/h;->b:LV4/h$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg5/t;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, LV4/h;->b:LV4/h$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg5/t;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(LV4/d$b;LO4/n;Ljava/util/Map;J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, LV4/h;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, p4, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LV4/h;->b:LV4/h$b;

    .line 10
    .line 11
    new-instance v1, LV4/h$a;

    .line 12
    .line 13
    invoke-direct {v1, p2, p3, p4, p5}, LV4/h$a;-><init>(LO4/n;Ljava/util/Map;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lg5/t;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, LV4/h;->b:LV4/h$b;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lg5/t;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LV4/h;->a:LV4/k;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move-wide v5, p4

    .line 31
    invoke-interface/range {v1 .. v6}, LV4/k;->d(LV4/d$b;LO4/n;Ljava/util/Map;J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public e(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LV4/h;->b:LV4/h$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lg5/t;->k(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()J
    .locals 2

    .line 1
    iget-object v0, p0, LV4/h;->b:LV4/h$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg5/t;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
