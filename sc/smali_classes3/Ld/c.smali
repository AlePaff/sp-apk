.class public final LLd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYd/b;


# instance fields
.field private final a:Lbd/b;

.field private final b:LLd/x;

.field private final c:LLd/v;

.field private d:Z

.field private final e:Lvg/e;

.field private final f:Lug/O;

.field private final g:Lug/O;

.field private final h:Lug/O;

.field private i:Ljava/lang/ref/WeakReference;

.field private final j:LNd/a;

.field private final k:LNd/o;

.field private final l:Lkotlin/Lazy;

.field private final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(LLd/r;Lbd/b;Ljava/lang/ref/WeakReference;)V
    .locals 8

    .line 1
    const-string v0, "modulesProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "legacyModuleRegistry"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reactContextHolder"

    .line 12
    .line 13
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, LLd/c;->a:Lbd/b;

    .line 20
    .line 21
    new-instance v0, LLd/x;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, LLd/x;-><init>(LLd/c;Ljava/lang/ref/WeakReference;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LLd/c;->b:LLd/x;

    .line 27
    .line 28
    new-instance v0, LLd/v;

    .line 29
    .line 30
    invoke-direct {v0, p0}, LLd/v;-><init>(LLd/c;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LLd/c;->c:LLd/v;

    .line 34
    .line 35
    new-instance v1, Landroid/os/HandlerThread;

    .line 36
    .line 37
    const-string v2, "expo.modules.AsyncFunctionQueue"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v3, v1, v4, v1}, Lvg/f;->c(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)Lvg/e;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, LLd/c;->e:Lvg/e;

    .line 61
    .line 62
    invoke-static {}, Lug/d0;->b()Lug/K;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v1, v4, v1}, Lug/T0;->b(Lug/y0;ILjava/lang/Object;)Lug/A;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, LMe/a;->f1(LMe/i;)LMe/i;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v6, Lug/N;

    .line 75
    .line 76
    const-string v7, "expo.modules.BackgroundCoroutineScope"

    .line 77
    .line 78
    invoke-direct {v6, v7}, Lug/N;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, v6}, LMe/i;->f1(LMe/i;)LMe/i;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5}, Lug/P;->a(LMe/i;)Lug/O;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, p0, LLd/c;->f:Lug/O;

    .line 90
    .line 91
    invoke-static {v1, v4, v1}, Lug/T0;->b(Lug/y0;ILjava/lang/Object;)Lug/A;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v3, v5}, LMe/a;->f1(LMe/i;)LMe/i;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v5, Lug/N;

    .line 100
    .line 101
    invoke-direct {v5, v2}, Lug/N;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v5}, LMe/i;->f1(LMe/i;)LMe/i;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lug/P;->a(LMe/i;)Lug/O;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, LLd/c;->g:Lug/O;

    .line 113
    .line 114
    invoke-static {}, Lug/d0;->c()Lug/I0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v4, v1}, Lug/T0;->b(Lug/y0;ILjava/lang/Object;)Lug/A;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v2, v1}, LMe/a;->f1(LMe/i;)LMe/i;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lug/N;

    .line 127
    .line 128
    const-string v3, "expo.modules.MainQueue"

    .line 129
    .line 130
    invoke-direct {v2, v3}, Lug/N;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2}, LMe/i;->f1(LMe/i;)LMe/i;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lug/P;->a(LMe/i;)Lug/O;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, LLd/c;->h:Lug/O;

    .line 142
    .line 143
    new-instance v1, LNd/a;

    .line 144
    .line 145
    invoke-direct {v1, p0}, LNd/a;-><init>(LYd/b;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, LLd/c;->j:LNd/a;

    .line 149
    .line 150
    new-instance v2, LNd/o;

    .line 151
    .line 152
    invoke-direct {v2, v1}, LNd/o;-><init>(LNd/a;)V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, LLd/c;->k:LNd/o;

    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eqz p3, :cond_0

    .line 162
    .line 163
    check-cast p3, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 164
    .line 165
    invoke-virtual {p3, v0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v0}, Lcom/facebook/react/bridge/ReactContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, LLd/c;->B()LLd/q;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, LQd/f;

    .line 176
    .line 177
    invoke-direct {v1}, LQd/f;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, LLd/q;->S(LWd/c;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, LLd/c;->B()LLd/q;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, LQd/d;

    .line 188
    .line 189
    invoke-direct {v1}, LQd/d;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, LLd/q;->S(LWd/c;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, LQd/c;

    .line 196
    .line 197
    invoke-direct {v0}, LQd/c;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v0}, Lbd/b;->e(Led/e;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, LQd/a;

    .line 204
    .line 205
    invoke-direct {v0, p3}, LQd/a;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0}, Lbd/b;->e(Led/e;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, LLd/c;->B()LLd/q;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2, p1}, LLd/q;->R(LLd/r;)LLd/q;

    .line 216
    .line 217
    .line 218
    invoke-static {}, LLd/e;->a()Lgd/d;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string p2, "\u2705 AppContext was initialized"

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lgd/d;->c(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance p1, LLd/a;

    .line 228
    .line 229
    invoke-direct {p1, p0}, LLd/a;-><init>(LLd/c;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, LLd/c;->l:Lkotlin/Lazy;

    .line 237
    .line 238
    new-instance p1, LLd/b;

    .line 239
    .line 240
    invoke-direct {p1, p0}, LLd/b;-><init>(LLd/c;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, LLd/c;->m:Lkotlin/Lazy;

    .line 248
    .line 249
    return-void

    .line 250
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    const-string p2, "The app context should be created with valid react context."

    .line 253
    .line 254
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1
.end method

.method private static final E(LLd/c;)Lgd/d;
    .locals 3

    .line 1
    iget-object p0, p0, LLd/c;->b:LLd/x;

    .line 2
    .line 3
    invoke-virtual {p0}, LLd/x;->h()LLd/q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, LLd/q;->z()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, LLd/p;

    .line 34
    .line 35
    invoke-virtual {v2}, LLd/p;->g()LWd/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, LQd/d;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_0
    check-cast v0, LLd/p;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, LLd/p;->g()LWd/c;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p0, v1

    .line 55
    :goto_1
    instance-of v0, p0, LQd/d;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    move-object p0, v1

    .line 60
    :cond_3
    check-cast p0, LQd/d;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, LQd/d;->o()Lgd/d;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    return-object v1
.end method

.method public static synthetic b(LLd/c;)Lgd/d;
    .locals 0

    .line 1
    invoke-static {p0}, LLd/c;->E(LLd/c;)Lgd/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LLd/c;)LQd/d;
    .locals 0

    .line 1
    invoke-static {p0}, LLd/c;->f(LLd/c;)LQd/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(LLd/c;)LLd/v;
    .locals 0

    .line 1
    iget-object p0, p0, LLd/c;->c:LLd/v;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final f(LLd/c;)LQd/d;
    .locals 3

    .line 1
    iget-object p0, p0, LLd/c;->b:LLd/x;

    .line 2
    .line 3
    invoke-virtual {p0}, LLd/x;->h()LLd/q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, LLd/q;->z()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, LLd/p;

    .line 34
    .line 35
    invoke-virtual {v2}, LLd/p;->g()LWd/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    instance-of v2, v2, LQd/d;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x1

    .line 45
    :goto_0
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v0, v1

    .line 49
    :goto_1
    check-cast v0, LLd/p;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, LLd/p;->g()LWd/c;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object p0, v1

    .line 59
    :goto_2
    instance-of v0, p0, LQd/d;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-object v1, p0

    .line 65
    :goto_3
    check-cast v1, LQd/d;

    .line 66
    .line 67
    return-object v1
.end method

.method private final k()LHd/a;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, LLd/c;->u()Lbd/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, LHd/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbd/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    check-cast v0, LHd/a;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final A()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LLd/x;->g()Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 12
    .line 13
    return-object v0
.end method

.method public final B()LLd/q;
    .locals 1

    .line 1
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LLd/x;->h()LLd/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final C()Landroid/app/Activity;
    .locals 3

    .line 1
    invoke-virtual {p0}, LLd/c;->i()Led/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Led/b;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, LLd/c;->A()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v0, v2

    .line 34
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_4
    new-instance v0, LTd/h;

    .line 38
    .line 39
    invoke-direct {v0}, LTd/h;-><init>()V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LLd/x;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LLd/c;->j:LNd/a;

    .line 7
    .line 8
    invoke-virtual {v0, p2, p3, p4}, LNd/a;->f(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 12
    .line 13
    invoke-virtual {v0}, LLd/x;->h()LLd/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, LSd/e;->F:LSd/e;

    .line 18
    .line 19
    new-instance v2, LSd/j;

    .line 20
    .line 21
    invoke-direct {v2, p2, p3, p4}, LSd/j;-><init>(IILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1, v2}, LLd/q;->O(LSd/e;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "ExpoModulesCore"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "] "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "AppContext.onCreate"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lx4/a;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, LLd/c;->r()LLd/x;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, LLd/x;->h()LLd/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, LLd/q;->P()V

    .line 42
    .line 43
    .line 44
    sget-object v0, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    invoke-static {}, Lx4/a;->f()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-static {}, Lx4/a;->f()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final H()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "ExpoModulesCore"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "] "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "AppContext.onDestroy"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lx4/a;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, LLd/c;->r()LLd/x;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, LLd/x;->g()Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, LLd/c;->d(LLd/c;)LLd/v;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    invoke-virtual {p0}, LLd/c;->r()LLd/x;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, LLd/x;->h()LLd/q;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, LSd/e;->A:LSd/e;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, LLd/q;->I(LSd/e;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, LLd/c;->r()LLd/x;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, LLd/x;->h()LLd/q;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, LLd/q;->i()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, LLd/c;->x()Lug/O;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ldd/c;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v1, v3, v2, v3}, Ldd/c;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lug/P;->c(Lug/O;Ljava/util/concurrent/CancellationException;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, LLd/c;->w()Lug/O;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ldd/c;

    .line 102
    .line 103
    invoke-direct {v1, v3, v2, v3}, Ldd/c;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lug/P;->c(Lug/O;Ljava/util/concurrent/CancellationException;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, LLd/c;->l()Lug/O;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Ldd/c;

    .line 114
    .line 115
    invoke-direct {v1, v3, v2, v3}, Ldd/c;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lug/P;->c(Lug/O;Ljava/util/concurrent/CancellationException;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, LLd/c;->r()LLd/x;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, LLd/x;->a()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, LLd/e;->a()Lgd/d;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "\u2705 AppContext was destroyed"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lgd/d;->c(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, LHe/I;->a:LHe/I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    invoke-static {}, Lx4/a;->f()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :goto_1
    invoke-static {}, Lx4/a;->f()V

    .line 144
    .line 145
    .line 146
    throw v0
.end method

.method public final I()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LLd/c;->a()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v1, v0, Landroidx/appcompat/app/c;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, LLd/c;->a()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "Current Activity is of incorrect class, expected AppCompatActivity, received "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    iget-object v1, p0, LLd/c;->j:LNd/a;

    .line 51
    .line 52
    check-cast v0, Landroidx/appcompat/app/c;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, LNd/a;->g(Landroidx/appcompat/app/c;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 58
    .line 59
    invoke-virtual {v0}, LLd/x;->h()LLd/q;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, LSd/e;->D:LSd/e;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, LLd/q;->I(LSd/e;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, LLd/c;->d:Z

    .line 70
    .line 71
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LLd/x;->h()LLd/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LSd/e;->C:LSd/e;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LLd/q;->I(LSd/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LLd/c;->a()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v1, v0, Landroidx/appcompat/app/c;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, LLd/c;->a()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "Current Activity is of incorrect class, expected AppCompatActivity, received "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    iget-boolean v1, p0, LLd/c;->d:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-boolean v1, p0, LLd/c;->d:Z

    .line 57
    .line 58
    iget-object v1, p0, LLd/c;->b:LLd/x;

    .line 59
    .line 60
    invoke-virtual {v1}, LLd/x;->h()LLd/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, LLd/q;->T()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v1, p0, LLd/c;->j:LNd/a;

    .line 68
    .line 69
    check-cast v0, Landroidx/appcompat/app/c;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, LNd/a;->h(Landroidx/appcompat/app/c;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 75
    .line 76
    invoke-virtual {v0}, LLd/x;->h()LLd/q;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, LSd/e;->B:LSd/e;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, LLd/q;->I(LSd/e;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final L(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LLd/x;->h()LLd/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LSd/e;->E:LSd/e;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, LLd/q;->N(LSd/e;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LLd/x;->h()LLd/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LSd/e;->G:LSd/e;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LLd/q;->I(LSd/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final N(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLd/c;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public a()Landroid/app/Activity;
    .locals 3

    .line 1
    invoke-virtual {p0}, LLd/c;->i()Led/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Led/b;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, LLd/c;->A()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v0, v2

    .line 28
    :goto_1
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_3
    return-object v2
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, LLd/y;->a:LLd/y;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, LTd/g;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "getName(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v2}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v3}, LTd/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final g(LWd/c;)LSd/b;
    .locals 3

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, LLd/c;->u()Lbd/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lfd/a;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lbd/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-object v1, v0

    .line 19
    :goto_0
    check-cast v1, Lfd/a;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 25
    .line 26
    invoke-virtual {v0}, LLd/x;->h()LLd/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, LLd/q;->n(LWd/c;)LLd/p;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 37
    .line 38
    invoke-virtual {v0}, LLd/x;->g()Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, LSd/h;

    .line 43
    .line 44
    invoke-direct {v2, p1, v1, v0}, LSd/h;-><init>(LLd/p;Lfd/a;Ljava/lang/ref/WeakReference;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string v0, "Cannot create an event emitter for the module that isn\'t present in the module registry."

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final h(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LLd/x;->g()Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-static {v0, p1}, Lcom/facebook/react/uimanager/n0;->i(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/UIManager;->resolveView(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v1

    .line 29
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    return-object v1
.end method

.method public final i()Led/b;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, LLd/c;->u()Lbd/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Led/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbd/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    check-cast v0, Led/b;

    .line 14
    .line 15
    return-object v0
.end method

.method public final j()LNd/o;
    .locals 1

    .line 1
    iget-object v0, p0, LLd/c;->k:LNd/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lug/O;
    .locals 1

    .line 1
    iget-object v0, p0, LLd/c;->f:Lug/O;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/io/File;
    .locals 2

    .line 1
    invoke-direct {p0}, LLd/c;->k()LHd/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, LHd/a;->a()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ldd/g;

    .line 15
    .line 16
    const-string v1, "expo.modules.interfaces.filesystem.AppDirectories"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ldd/g;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final n()LSd/b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LLd/c;->u()Lbd/b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-class v2, Lfd/a;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lbd/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-object v1, v0

    .line 14
    :goto_0
    check-cast v1, Lfd/a;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, LSd/g;

    .line 20
    .line 21
    iget-object v2, p0, LLd/c;->b:LLd/x;

    .line 22
    .line 23
    invoke-virtual {v2}, LLd/x;->g()Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v1, v2}, LSd/g;-><init>(Lfd/a;Ljava/lang/ref/WeakReference;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final o()LGd/a;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, LLd/c;->u()Lbd/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, LGd/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbd/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    check-cast v0, LGd/a;

    .line 14
    .line 15
    return-object v0
.end method

.method public final p()LQd/d;
    .locals 1

    .line 1
    iget-object v0, p0, LLd/c;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LQd/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q()LHd/b;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, LLd/c;->u()Lbd/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, LHd/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbd/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    check-cast v0, LHd/b;

    .line 14
    .line 15
    return-object v0
.end method

.method public final r()LLd/x;
    .locals 1

    .line 1
    iget-object v0, p0, LLd/c;->b:LLd/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()LId/a;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, LLd/c;->u()Lbd/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, LId/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbd/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    check-cast v0, LId/a;

    .line 14
    .line 15
    return-object v0
.end method

.method public final t()Lgd/d;
    .locals 1

    .line 1
    iget-object v0, p0, LLd/c;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgd/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u()Lbd/b;
    .locals 1

    .line 1
    iget-object v0, p0, LLd/c;->a:Lbd/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    iget-object v0, p0, LLd/c;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lug/O;
    .locals 1

    .line 1
    iget-object v0, p0, LLd/c;->h:Lug/O;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Lug/O;
    .locals 1

    .line 1
    iget-object v0, p0, LLd/c;->g:Lug/O;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()LJd/a;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, LLd/c;->u()Lbd/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, LJd/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbd/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    check-cast v0, LJd/a;

    .line 14
    .line 15
    return-object v0
.end method

.method public final z()Ljava/io/File;
    .locals 2

    .line 1
    invoke-direct {p0}, LLd/c;->k()LHd/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, LHd/a;->b()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ldd/g;

    .line 15
    .line 16
    const-string v1, "expo.modules.interfaces.filesystem.AppDirectories"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ldd/g;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
