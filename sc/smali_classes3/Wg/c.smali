.class public final LWg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWg/c$a;
    }
.end annotation


# static fields
.field public static final d:LWg/c$a;

.field public static final e:Ldh/k;

.field public static final f:Ldh/k;

.field public static final g:Ldh/k;

.field public static final h:Ldh/k;

.field public static final i:Ldh/k;

.field public static final j:Ldh/k;


# instance fields
.field public final a:Ldh/k;

.field public final b:Ldh/k;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LWg/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LWg/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LWg/c;->d:LWg/c$a;

    .line 8
    .line 9
    sget-object v0, Ldh/k;->C:Ldh/k$a;

    .line 10
    .line 11
    const-string v1, ":"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ldh/k$a;->g(Ljava/lang/String;)Ldh/k;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, LWg/c;->e:Ldh/k;

    .line 18
    .line 19
    const-string v1, ":status"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ldh/k$a;->g(Ljava/lang/String;)Ldh/k;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, LWg/c;->f:Ldh/k;

    .line 26
    .line 27
    const-string v1, ":method"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ldh/k$a;->g(Ljava/lang/String;)Ldh/k;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, LWg/c;->g:Ldh/k;

    .line 34
    .line 35
    const-string v1, ":path"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ldh/k$a;->g(Ljava/lang/String;)Ldh/k;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, LWg/c;->h:Ldh/k;

    .line 42
    .line 43
    const-string v1, ":scheme"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ldh/k$a;->g(Ljava/lang/String;)Ldh/k;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, LWg/c;->i:Ldh/k;

    .line 50
    .line 51
    const-string v1, ":authority"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ldh/k$a;->g(Ljava/lang/String;)Ldh/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, LWg/c;->j:Ldh/k;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ldh/k;Ldh/k;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LWg/c;->a:Ldh/k;

    .line 3
    iput-object p2, p0, LWg/c;->b:Ldh/k;

    .line 4
    invoke-virtual {p1}, Ldh/k;->N()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Ldh/k;->N()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, LWg/c;->c:I

    return-void
.end method

.method public constructor <init>(Ldh/k;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ldh/k;->C:Ldh/k$a;

    invoke-virtual {v0, p2}, Ldh/k$a;->g(Ljava/lang/String;)Ldh/k;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LWg/c;-><init>(Ldh/k;Ldh/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Ldh/k;->C:Ldh/k$a;

    invoke-virtual {v0, p1}, Ldh/k$a;->g(Ljava/lang/String;)Ldh/k;

    move-result-object p1

    invoke-virtual {v0, p2}, Ldh/k$a;->g(Ljava/lang/String;)Ldh/k;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LWg/c;-><init>(Ldh/k;Ldh/k;)V

    return-void
.end method


# virtual methods
.method public final a()Ldh/k;
    .locals 1

    .line 1
    iget-object v0, p0, LWg/c;->a:Ldh/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ldh/k;
    .locals 1

    .line 1
    iget-object v0, p0, LWg/c;->b:Ldh/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LWg/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LWg/c;

    .line 12
    .line 13
    iget-object v1, p0, LWg/c;->a:Ldh/k;

    .line 14
    .line 15
    iget-object v3, p1, LWg/c;->a:Ldh/k;

    .line 16
    .line 17
    invoke-static {v1, v3}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, LWg/c;->b:Ldh/k;

    .line 25
    .line 26
    iget-object p1, p1, LWg/c;->b:Ldh/k;

    .line 27
    .line 28
    invoke-static {v1, p1}, LXe/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LWg/c;->a:Ldh/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldh/k;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, LWg/c;->b:Ldh/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldh/k;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LWg/c;->a:Ldh/k;

    .line 7
    .line 8
    invoke-virtual {v1}, Ldh/k;->T()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ": "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LWg/c;->b:Ldh/k;

    .line 21
    .line 22
    invoke-virtual {v1}, Ldh/k;->T()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
