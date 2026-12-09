.class public final Lg8/h$a;
.super Ldh/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/h;->A(Ldh/a0;)Ldh/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic A:Lg8/h;


# direct methods
.method constructor <init>(Ldh/a0;Lg8/h;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lg8/h$a;->A:Lg8/h;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldh/r;-><init>(Ldh/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public x0(Ldh/h;J)J
    .locals 9

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Ldh/r;->x0(Ldh/h;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-object p3, p0, Lg8/h$a;->A:Lg8/h;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p3}, Lg8/h;->q(Lg8/h;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    add-long/2addr v1, p1

    .line 23
    invoke-static {p3, v1, v2}, Lg8/h;->z(Lg8/h;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p3}, Lg8/h;->n(Lg8/h;)Lg8/f;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {p3}, Lg8/h;->q(Lg8/h;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {p3}, Lg8/h;->p(Lg8/h;)LOg/E;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, LOg/E;->i()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    :goto_0
    move v8, p3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p3, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-interface/range {v3 .. v8}, Lg8/f;->a(JJZ)V

    .line 50
    .line 51
    .line 52
    return-wide p1
.end method
