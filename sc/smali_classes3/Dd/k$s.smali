.class final LDd/k$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJd/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDd/k;->E(LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lug/n;


# direct methods
.method constructor <init>(Lug/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDd/k$s;->a:Lug/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const-string v2, "android.permission.CAMERA"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LJd/b;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, LJd/b;->b()LJd/d;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    sget-object p1, LJd/d;->A:LJd/d;

    .line 23
    .line 24
    if-ne v3, p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, LDd/k$s;->a:Lug/n;

    .line 27
    .line 28
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 29
    .line 30
    sget-object v0, LHe/I;->a:LHe/I;

    .line 31
    .line 32
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, LDd/k$s;->a:Lug/n;

    .line 41
    .line 42
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 43
    .line 44
    new-instance v0, LDd/v;

    .line 45
    .line 46
    invoke-direct {v0}, LDd/v;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LHe/s;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 62
    .line 63
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LJd/b;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, LJd/b;->b()LJd/d;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v0, v3

    .line 77
    :goto_0
    sget-object v1, LJd/d;->A:LJd/d;

    .line 78
    .line 79
    if-ne v0, v1, :cond_5

    .line 80
    .line 81
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, LJd/b;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, LJd/b;->b()LJd/d;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_4
    if-ne v3, v1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, LDd/k$s;->a:Lug/n;

    .line 96
    .line 97
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 98
    .line 99
    sget-object v0, LHe/I;->a:LHe/I;

    .line 100
    .line 101
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    iget-object p1, p0, LDd/k$s;->a:Lug/n;

    .line 110
    .line 111
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 112
    .line 113
    new-instance v0, LDd/v;

    .line 114
    .line 115
    invoke-direct {v0}, LDd/v;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, LHe/s;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
