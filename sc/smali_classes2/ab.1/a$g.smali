.class final Lab/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# static fields
.field static final a:Lab/a$g;

.field private static final b:Llb/c;

.field private static final c:Llb/c;

.field private static final d:Llb/c;

.field private static final e:Llb/c;

.field private static final f:Llb/c;

.field private static final g:Llb/c;

.field private static final h:Llb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lab/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lab/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lab/a$g;->a:Lab/a$g;

    .line 7
    .line 8
    const-string v0, "identifier"

    .line 9
    .line 10
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lab/a$g;->b:Llb/c;

    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lab/a$g;->c:Llb/c;

    .line 23
    .line 24
    const-string v0, "displayVersion"

    .line 25
    .line 26
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lab/a$g;->d:Llb/c;

    .line 31
    .line 32
    const-string v0, "organization"

    .line 33
    .line 34
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lab/a$g;->e:Llb/c;

    .line 39
    .line 40
    const-string v0, "installationUuid"

    .line 41
    .line 42
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lab/a$g;->f:Llb/c;

    .line 47
    .line 48
    const-string v0, "developmentPlatform"

    .line 49
    .line 50
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lab/a$g;->g:Llb/c;

    .line 55
    .line 56
    const-string v0, "developmentPlatformVersion"

    .line 57
    .line 58
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lab/a$g;->h:Llb/c;

    .line 63
    .line 64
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


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lab/F$e$a;

    .line 2
    .line 3
    check-cast p2, Llb/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lab/a$g;->b(Lab/F$e$a;Llb/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lab/F$e$a;Llb/e;)V
    .locals 2

    .line 1
    sget-object v0, Lab/a$g;->b:Llb/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lab/F$e$a;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lab/a$g;->c:Llb/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lab/F$e$a;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lab/a$g;->d:Llb/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lab/F$e$a;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lab/a$g;->e:Llb/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lab/F$e$a;->g()Lab/F$e$a$b;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lab/a$g;->f:Llb/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Lab/F$e$a;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lab/a$g;->g:Llb/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Lab/F$e$a;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lab/a$g;->h:Llb/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Lab/F$e$a;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, v0, p1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 62
    .line 63
    .line 64
    return-void
.end method
