.class public final LV4/h$b;
.super Lg5/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV4/h;-><init>(JLV4/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:LV4/h;


# direct methods
.method constructor <init>(JLV4/h;)V
    .locals 0

    .line 1
    iput-object p3, p0, LV4/h$b;->d:LV4/h;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lg5/t;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LV4/d$b;

    .line 2
    .line 3
    check-cast p2, LV4/h$a;

    .line 4
    .line 5
    check-cast p3, LV4/h$a;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, LV4/h$b;->l(LV4/d$b;LV4/h$a;LV4/h$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p1, LV4/d$b;

    .line 2
    .line 3
    check-cast p2, LV4/h$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LV4/h$b;->m(LV4/d$b;LV4/h$a;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public l(LV4/d$b;LV4/h$a;LV4/h$a;)V
    .locals 6

    .line 1
    iget-object p3, p0, LV4/h$b;->d:LV4/h;

    .line 2
    .line 3
    invoke-static {p3}, LV4/h;->f(LV4/h;)LV4/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, LV4/h$a;->b()LO4/n;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p2}, LV4/h$a;->a()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p2}, LV4/h$a;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    move-object v1, p1

    .line 20
    invoke-interface/range {v0 .. v5}, LV4/k;->d(LV4/d$b;LO4/n;Ljava/util/Map;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public m(LV4/d$b;LV4/h$a;)J
    .locals 0

    .line 1
    invoke-virtual {p2}, LV4/h$a;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method
