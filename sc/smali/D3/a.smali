.class public final LD3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/p;


# instance fields
.field private final a:Lv3/p;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lv3/L;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string v1, "image/jpeg"

    .line 12
    .line 13
    const v2, 0xffd8

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v2, v0, v1}, Lv3/L;-><init>(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LD3/a;->a:Lv3/p;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, LD3/b;

    .line 23
    .line 24
    invoke-direct {p1}, LD3/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, LD3/a;->a:Lv3/p;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, LD3/a;->a:Lv3/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lv3/p;->a(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, LD3/a;->a:Lv3/p;

    .line 2
    .line 3
    invoke-interface {v0}, Lv3/p;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lv3/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD3/a;->a:Lv3/p;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lv3/p;->c(Lv3/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lv3/q;Lv3/I;)I
    .locals 1

    .line 1
    iget-object v0, p0, LD3/a;->a:Lv3/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lv3/p;->f(Lv3/q;Lv3/I;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public h(Lv3/q;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LD3/a;->a:Lv3/p;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lv3/p;->h(Lv3/q;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
