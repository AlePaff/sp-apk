.class public final Lpf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf/c;


# instance fields
.field private final a:Llf/i;

.field private final b:LNf/c;

.field private final c:Ljava/util/Map;

.field private final d:Z

.field private final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Llf/i;LNf/c;Ljava/util/Map;Z)V
    .locals 1

    const-string v0, "builtIns"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allValueArguments"

    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpf/l;->a:Llf/i;

    .line 3
    iput-object p2, p0, Lpf/l;->b:LNf/c;

    .line 4
    iput-object p3, p0, Lpf/l;->c:Ljava/util/Map;

    .line 5
    iput-boolean p4, p0, Lpf/l;->d:Z

    .line 6
    sget-object p1, LHe/n;->A:LHe/n;

    new-instance p2, Lpf/k;

    invoke-direct {p2, p0}, Lpf/k;-><init>(Lpf/l;)V

    invoke-static {p1, p2}, LHe/k;->a(LHe/n;LWe/a;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpf/l;->e:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Llf/i;LNf/c;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lpf/l;-><init>(Llf/i;LNf/c;Ljava/util/Map;Z)V

    return-void
.end method

.method static synthetic b(Lpf/l;)Lfg/d0;
    .locals 0

    .line 1
    invoke-static {p0}, Lpf/l;->c(Lpf/l;)Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lpf/l;)Lfg/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpf/l;->a:Llf/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpf/l;->g()LNf/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Llf/i;->p(LNf/c;)Lof/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lof/e;->s()Lfg/d0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lpf/l;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()LNf/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lpf/l;->b:LNf/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lfg/S;
    .locals 2

    .line 1
    iget-object v0, p0, Lpf/l;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lfg/S;

    .line 13
    .line 14
    return-object v0
.end method

.method public m()Lof/h0;
    .locals 2

    .line 1
    sget-object v0, Lof/h0;->a:Lof/h0;

    .line 2
    .line 3
    const-string v1, "NO_SOURCE"

    .line 4
    .line 5
    invoke-static {v0, v1}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
