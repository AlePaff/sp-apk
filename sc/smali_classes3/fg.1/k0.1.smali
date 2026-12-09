.class public final Lfg/k0;
.super Lfg/C0;
.source "SourceFile"


# instance fields
.field private final a:Lof/m0;

.field private final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lof/m0;)V
    .locals 1

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lfg/C0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfg/k0;->a:Lof/m0;

    .line 10
    .line 11
    sget-object p1, LHe/n;->A:LHe/n;

    .line 12
    .line 13
    new-instance v0, Lfg/j0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lfg/j0;-><init>(Lfg/k0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, LHe/k;->a(LHe/n;LWe/a;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lfg/k0;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method private static final c(Lfg/k0;)Lfg/S;
    .locals 0

    .line 1
    iget-object p0, p0, Lfg/k0;->a:Lof/m0;

    .line 2
    .line 3
    invoke-static {p0}, Lfg/l0;->b(Lof/m0;)Lfg/S;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static synthetic d(Lfg/k0;)Lfg/S;
    .locals 0

    .line 1
    invoke-static {p0}, Lfg/k0;->c(Lfg/k0;)Lfg/S;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e()Lfg/S;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/k0;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfg/S;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b()Lfg/N0;
    .locals 1

    .line 1
    sget-object v0, Lfg/N0;->F:Lfg/N0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lfg/S;
    .locals 1

    .line 1
    invoke-direct {p0}, Lfg/k0;->e()Lfg/S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public r(Lgg/g;)Lfg/B0;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
