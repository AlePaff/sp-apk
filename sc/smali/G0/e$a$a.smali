.class public final LG0/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG0/e$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic A:Lug/O;

.field final synthetic z:LG0/l;


# direct methods
.method public constructor <init>(LG0/l;Lug/O;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/e$a$a;->z:LG0/l;

    .line 2
    .line 3
    iput-object p2, p0, LG0/e$a$a;->A:Lug/O;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lx0/h;

    .line 2
    .line 3
    instance-of p2, p1, Lx0/n;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, LG0/e$a$a;->z:LG0/l;

    .line 8
    .line 9
    check-cast p1, Lx0/n;

    .line 10
    .line 11
    iget-object v0, p0, LG0/e$a$a;->A:Lug/O;

    .line 12
    .line 13
    invoke-virtual {p2, p1, v0}, LG0/l;->b(Lx0/n;Lug/O;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of p2, p1, Lx0/o;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, LG0/e$a$a;->z:LG0/l;

    .line 22
    .line 23
    check-cast p1, Lx0/o;

    .line 24
    .line 25
    invoke-virtual {p1}, Lx0/o;->a()Lx0/n;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, LG0/l;->f(Lx0/n;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of p2, p1, Lx0/m;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, LG0/e$a$a;->z:LG0/l;

    .line 38
    .line 39
    check-cast p1, Lx0/m;

    .line 40
    .line 41
    invoke-virtual {p1}, Lx0/m;->a()Lx0/n;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, LG0/l;->f(Lx0/n;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p2, p0, LG0/e$a$a;->z:LG0/l;

    .line 50
    .line 51
    iget-object v0, p0, LG0/e$a$a;->A:Lug/O;

    .line 52
    .line 53
    invoke-virtual {p2, p1, v0}, LG0/l;->h(Lx0/h;Lug/O;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 57
    .line 58
    return-object p1
.end method
