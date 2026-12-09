.class Lcom/github/penfeizhou/animation/glide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ5/e;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(LE5/v;LC5/h;)LE5/v;
    .locals 2

    .line 1
    invoke-interface {p1}, LE5/v;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/github/penfeizhou/animation/decode/b;

    .line 6
    .line 7
    sget-object v0, LR8/a;->d:LC5/g;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, LC5/h;->c(LC5/g;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    instance-of v0, p1, LI8/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, LH8/a;

    .line 25
    .line 26
    check-cast p1, LI8/b;

    .line 27
    .line 28
    invoke-direct {v0, p1}, LH8/a;-><init>(LI8/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, LG8/a;->l(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, LG8/a;->m(Z)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/github/penfeizhou/animation/glide/b$a;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0, v0}, Lcom/github/penfeizhou/animation/glide/b$a;-><init>(Lcom/github/penfeizhou/animation/glide/b;Landroid/graphics/drawable/Drawable;LH8/a;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    instance-of v0, p1, LU8/l;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, LT8/a;

    .line 48
    .line 49
    check-cast p1, LU8/l;

    .line 50
    .line 51
    invoke-direct {v0, p1}, LT8/a;-><init>(LU8/l;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, LG8/a;->l(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, LG8/a;->m(Z)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/github/penfeizhou/animation/glide/b$b;

    .line 61
    .line 62
    invoke-direct {p1, p0, v0, v0}, Lcom/github/penfeizhou/animation/glide/b$b;-><init>(Lcom/github/penfeizhou/animation/glide/b;Landroid/graphics/drawable/Drawable;LT8/a;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    instance-of v0, p1, LP8/g;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v0, LO8/a;

    .line 71
    .line 72
    check-cast p1, LP8/g;

    .line 73
    .line 74
    invoke-direct {v0, p1}, LO8/a;-><init>(LP8/g;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, LG8/a;->l(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, LG8/a;->m(Z)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/github/penfeizhou/animation/glide/b$c;

    .line 84
    .line 85
    invoke-direct {p1, p0, v0, v0}, Lcom/github/penfeizhou/animation/glide/b$c;-><init>(Lcom/github/penfeizhou/animation/glide/b;Landroid/graphics/drawable/Drawable;LO8/a;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_2
    instance-of v0, p1, LL8/a;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    new-instance v0, LK8/a;

    .line 94
    .line 95
    check-cast p1, LL8/a;

    .line 96
    .line 97
    invoke-direct {v0, p1}, LK8/a;-><init>(LL8/a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, LG8/a;->l(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, LG8/a;->m(Z)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/github/penfeizhou/animation/glide/b$d;

    .line 107
    .line 108
    invoke-direct {p1, p0, v0, v0}, Lcom/github/penfeizhou/animation/glide/b$d;-><init>(Lcom/github/penfeizhou/animation/glide/b;Landroid/graphics/drawable/Drawable;LK8/a;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_3
    const/4 p1, 0x0

    .line 113
    return-object p1
.end method
