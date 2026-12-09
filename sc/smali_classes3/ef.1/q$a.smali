.class public final Lef/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lef/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lef/q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lef/o;)Lef/q;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lef/q;

    .line 7
    .line 8
    sget-object v1, Lef/r;->A:Lef/r;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lef/q;-><init>(Lef/r;Lef/o;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(Lef/o;)Lef/q;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lef/q;

    .line 7
    .line 8
    sget-object v1, Lef/r;->B:Lef/r;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lef/q;-><init>(Lef/r;Lef/o;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c()Lef/q;
    .locals 1

    .line 1
    sget-object v0, Lef/q;->d:Lef/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lef/o;)Lef/q;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lef/q;

    .line 7
    .line 8
    sget-object v1, Lef/r;->z:Lef/r;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lef/q;-><init>(Lef/r;Lef/o;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
