.class final Llg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lof/m0;

.field private final b:Lfg/S;

.field private final c:Lfg/S;


# direct methods
.method public constructor <init>(Lof/m0;Lfg/S;Lfg/S;)V
    .locals 1

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inProjection"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "outProjection"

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
    iput-object p1, p0, Llg/d;->a:Lof/m0;

    .line 20
    .line 21
    iput-object p2, p0, Llg/d;->b:Lfg/S;

    .line 22
    .line 23
    iput-object p3, p0, Llg/d;->c:Lfg/S;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lfg/S;
    .locals 1

    .line 1
    iget-object v0, p0, Llg/d;->b:Lfg/S;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lfg/S;
    .locals 1

    .line 1
    iget-object v0, p0, Llg/d;->c:Lfg/S;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lof/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Llg/d;->a:Lof/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 3

    .line 1
    sget-object v0, Lgg/e;->a:Lgg/e;

    .line 2
    .line 3
    iget-object v1, p0, Llg/d;->b:Lfg/S;

    .line 4
    .line 5
    iget-object v2, p0, Llg/d;->c:Lfg/S;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lgg/e;->c(Lfg/S;Lfg/S;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
