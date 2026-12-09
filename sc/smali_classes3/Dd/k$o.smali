.class public final LDd/k$o;
.super LOe/l;
.source "SourceFile"

# interfaces
.implements LWe/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDd/k;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field D:I

.field synthetic E:Ljava/lang/Object;

.field final synthetic F:LDd/k;


# direct methods
.method public constructor <init>(LMe/e;LDd/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, LDd/k$o;->F:LDd/k;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, LOe/l;-><init>(ILMe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LDd/k$o;->D:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LDd/k$o;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/io/File;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, LDd/k$o;->E:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 37
    .line 38
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, LHe/s;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, LDd/k$o;->E:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    aget-object p1, p1, v1

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 54
    .line 55
    iget-object p1, p0, LDd/k$o;->F:LDd/k;

    .line 56
    .line 57
    invoke-static {p1, v1}, LDd/k;->o(LDd/k;Lexpo/modules/imagepicker/ImagePickerOptions;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, LDd/k$o;->F:LDd/k;

    .line 61
    .line 62
    iput-object v1, p0, LDd/k$o;->E:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, p0, LDd/k$o;->D:I

    .line 65
    .line 66
    invoke-static {p1, p0}, LDd/k;->n(LDd/k;LMe/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    iget-object p1, p0, LDd/k$o;->F:LDd/k;

    .line 74
    .line 75
    invoke-static {p1}, LDd/k;->p(LDd/k;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1}, Lexpo/modules/imagepicker/ImagePickerOptions;->getNativeMediaTypes()Lexpo/modules/imagepicker/MediaTypes;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lexpo/modules/imagepicker/MediaTypes;->toFileExtension()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {p1, v3}, LDd/o;->h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :try_start_1
    iget-object v3, p0, LDd/k$o;->F:LDd/k;

    .line 92
    .line 93
    invoke-virtual {v3}, LDd/k;->H()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {p1, v3}, LDd/o;->u(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v4, "toString(...)"

    .line 106
    .line 107
    invoke-static {v3, v4}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lexpo/modules/imagepicker/ImagePickerOptions;->toCameraContractOptions(Ljava/lang/String;)LEd/b;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, p0, LDd/k$o;->F:LDd/k;

    .line 115
    .line 116
    new-instance v5, LDd/k$a;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct {v5, v4, v3, v6}, LDd/k$a;-><init>(LDd/k;LEd/b;LMe/e;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, LDd/k$o;->E:Ljava/lang/Object;

    .line 123
    .line 124
    iput v2, p0, LDd/k$o;->D:I

    .line 125
    .line 126
    invoke-static {v4, v5, v1, p0}, LDd/k;->x(LDd/k;Lkotlin/jvm/functions/Function1;Lexpo/modules/imagepicker/ImagePickerOptions;LMe/e;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    if-ne v1, v0, :cond_4

    .line 131
    .line 132
    :goto_1
    return-object v0

    .line 133
    :cond_4
    move-object v0, p1

    .line 134
    move-object p1, v1

    .line 135
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object v7, v0

    .line 141
    move-object v0, p1

    .line 142
    move-object p1, v7

    .line 143
    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lug/O;

    .line 2
    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, LMe/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, LDd/k$o;->x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final x(Lug/O;[Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, LDd/k$o;

    .line 2
    .line 3
    iget-object v0, p0, LDd/k$o;->F:LDd/k;

    .line 4
    .line 5
    invoke-direct {p1, p3, v0}, LDd/k$o;-><init>(LMe/e;LDd/k;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, LDd/k$o;->E:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p2, LHe/I;->a:LHe/I;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, LDd/k$o;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
