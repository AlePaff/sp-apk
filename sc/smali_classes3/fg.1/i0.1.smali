.class public final Lfg/i0;
.super Lfg/C0;
.source "SourceFile"


# instance fields
.field private final a:Lfg/S;


# direct methods
.method public constructor <init>(Llf/i;)V
    .locals 1

    .line 1
    const-string v0, "kotlinBuiltIns"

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
    invoke-virtual {p1}, Llf/i;->J()Lfg/d0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "getNullableAnyType(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lfg/i0;->a:Lfg/S;

    .line 19
    .line 20
    return-void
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
    iget-object v0, p0, Lfg/i0;->a:Lfg/S;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Lgg/g;)Lfg/B0;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
