.class public final LBc/e;
.super LWd/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBc/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "LBc/e;",
        "LWd/c;",
        "<init>",
        "()V",
        "LWd/e;",
        "d",
        "()LWd/e;",
        "Landroid/content/Context;",
        "o",
        "()Landroid/content/Context;",
        "context",
        "a",
        "sportclub-identity_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:LBc/e$a;

.field private static e:Lec/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LBc/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LBc/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LBc/e;->d:LBc/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWd/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(LBc/e;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, LBc/e;->o()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m()Lec/d;
    .locals 1

    .line 1
    sget-object v0, LBc/e;->e:Lec/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic n(Lec/d;)V
    .locals 0

    .line 1
    sput-object p0, LBc/e;->e:Lec/d;

    .line 2
    .line 3
    return-void
.end method

.method private final o()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, LWd/c;->a()LLd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LLd/c;->A()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, LTd/l;

    .line 13
    .line 14
    invoke-direct {v0}, LTd/l;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method


# virtual methods
.method public d()LWd/e;
    .locals 10

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".ModuleDefinition"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "["

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, "ExpoModulesCore"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, "] "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lx4/a;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    new-instance v1, LWd/d;

    .line 55
    .line 56
    invoke-direct {v1, p0}, LWd/d;-><init>(LWd/c;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "SportclubIdentity"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, LWd/a;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "detectFaces"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, LXd/f;->b(Ljava/lang/String;)LUd/b;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, LUd/p;

    .line 71
    .line 72
    invoke-virtual {v2}, LUd/b;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2}, LUd/b;->b()Lce/a0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v6, Lce/d;->a:Lce/d;

    .line 81
    .line 82
    new-instance v7, Lkotlin/Pair;

    .line 83
    .line 84
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lce/d;->a()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lce/b;

    .line 102
    .line 103
    if-nez v6, :cond_0

    .line 104
    .line 105
    sget-object v6, LBc/e$c;->z:LBc/e$c;

    .line 106
    .line 107
    new-instance v7, Lce/b;

    .line 108
    .line 109
    new-instance v8, Lce/P;

    .line 110
    .line 111
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-direct {v8, v0, v9, v6}, Lce/P;-><init>(Lef/d;ZLWe/a;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v7, v8, v5}, Lce/b;-><init>(Lef/o;Lce/a0;)V

    .line 120
    .line 121
    .line 122
    move-object v6, v7

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_1

    .line 126
    :cond_0
    :goto_0
    filled-new-array {v6}, [Lce/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v5, LBc/e$d;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-direct {v5, v6, p0}, LBc/e$d;-><init>(LMe/e;LBc/e;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v3, v4, v0, v5}, LUd/p;-><init>(Ljava/lang/String;[Lce/b;LWe/o;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, LUd/b;->d(LUd/g;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, LWd/a;->r()LWd/e;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    invoke-static {}, Lx4/a;->f()V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :goto_1
    invoke-static {}, Lx4/a;->f()V

    .line 151
    .line 152
    .line 153
    throw v0
.end method
