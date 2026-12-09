.class public final LRc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRc/e$a;
    }
.end annotation


# static fields
.field public static final a:LRc/e;

.field private static b:Lcom/facebook/react/ReactHost;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LRc/e;

    .line 2
    .line 3
    invoke-direct {v0}, LRc/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LRc/e;->a:LRc/e;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/facebook/react/O;)Lcom/facebook/react/ReactHost;
    .locals 11

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reactNativeHost"

    .line 7
    .line 8
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, LRc/o;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget-object v0, LRc/e;->b:Lcom/facebook/react/ReactHost;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    check-cast v3, LRc/o;

    .line 21
    .line 22
    invoke-virtual {v3}, LRc/t;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    new-instance v1, LRc/e$a;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 v6, 0xc

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v1 .. v7}, LRc/e$a;-><init>(Ljava/lang/ref/WeakReference;LRc/o;Lcom/facebook/react/runtime/BindingsInstaller;Lcom/facebook/react/V$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lcom/facebook/react/fabric/ComponentFactory;

    .line 42
    .line 43
    invoke-direct {v7}, Lcom/facebook/react/fabric/ComponentFactory;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v7}, Lcom/facebook/react/defaults/DefaultComponentsRegistry;->register(Lcom/facebook/react/fabric/ComponentFactory;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, LRc/t;->s()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v10, 0x0

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    new-instance v4, Lcom/facebook/react/runtime/ReactHostImpl;

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    move-object v5, p0

    .line 70
    move-object v6, v1

    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/facebook/react/runtime/ReactHostImpl;-><init>(Landroid/content/Context;Lcom/facebook/react/runtime/g;Lcom/facebook/react/fabric/ComponentFactory;ZZ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, LRc/t;->s()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    new-instance p0, LRc/e$b;

    .line 91
    .line 92
    invoke-direct {p0, p1, v9}, LRc/e$b;-><init>(Lcom/facebook/react/O;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p0}, Lcom/facebook/react/runtime/ReactHostImpl;->addReactInstanceEventListener(Lcom/facebook/react/A;)V

    .line 96
    .line 97
    .line 98
    sput-object v4, LRc/e;->b:Lcom/facebook/react/ReactHost;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/facebook/react/runtime/ReactHostImpl;->getDevSupportManager()LO7/e;

    .line 109
    .line 110
    .line 111
    throw v10

    .line 112
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw v10

    .line 120
    :cond_2
    :goto_0
    sget-object p0, LRc/e;->b:Lcom/facebook/react/ReactHost;

    .line 121
    .line 122
    const-string p1, "null cannot be cast to non-null type com.facebook.react.ReactHost"

    .line 123
    .line 124
    invoke-static {p0, p1}, LXe/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string p1, "You can call createFromReactNativeHost only with instances of ReactNativeHostWrapper"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method
