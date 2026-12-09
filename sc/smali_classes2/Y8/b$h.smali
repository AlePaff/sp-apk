.class final LY8/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# static fields
.field static final a:LY8/b$h;

.field private static final b:Llb/c;

.field private static final c:Llb/c;

.field private static final d:Llb/c;

.field private static final e:Llb/c;

.field private static final f:Llb/c;

.field private static final g:Llb/c;

.field private static final h:Llb/c;

.field private static final i:Llb/c;

.field private static final j:Llb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY8/b$h;

    .line 2
    .line 3
    invoke-direct {v0}, LY8/b$h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LY8/b$h;->a:LY8/b$h;

    .line 7
    .line 8
    const-string v0, "eventTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LY8/b$h;->b:Llb/c;

    .line 15
    .line 16
    const-string v0, "eventCode"

    .line 17
    .line 18
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LY8/b$h;->c:Llb/c;

    .line 23
    .line 24
    const-string v0, "complianceData"

    .line 25
    .line 26
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LY8/b$h;->d:Llb/c;

    .line 31
    .line 32
    const-string v0, "eventUptimeMs"

    .line 33
    .line 34
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LY8/b$h;->e:Llb/c;

    .line 39
    .line 40
    const-string v0, "sourceExtension"

    .line 41
    .line 42
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LY8/b$h;->f:Llb/c;

    .line 47
    .line 48
    const-string v0, "sourceExtensionJsonProto3"

    .line 49
    .line 50
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LY8/b$h;->g:Llb/c;

    .line 55
    .line 56
    const-string v0, "timezoneOffsetSeconds"

    .line 57
    .line 58
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LY8/b$h;->h:Llb/c;

    .line 63
    .line 64
    const-string v0, "networkConnectionInfo"

    .line 65
    .line 66
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, LY8/b$h;->i:Llb/c;

    .line 71
    .line 72
    const-string v0, "experimentIds"

    .line 73
    .line 74
    invoke-static {v0}, Llb/c;->d(Ljava/lang/String;)Llb/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, LY8/b$h;->j:Llb/c;

    .line 79
    .line 80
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
    check-cast p1, LY8/t;

    .line 2
    .line 3
    check-cast p2, Llb/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LY8/b$h;->b(LY8/t;Llb/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(LY8/t;Llb/e;)V
    .locals 3

    .line 1
    sget-object v0, LY8/b$h;->b:Llb/c;

    .line 2
    .line 3
    invoke-virtual {p1}, LY8/t;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {p2, v0, v1, v2}, Llb/e;->f(Llb/c;J)Llb/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, LY8/b$h;->c:Llb/c;

    .line 11
    .line 12
    invoke-virtual {p1}, LY8/t;->c()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, LY8/b$h;->d:Llb/c;

    .line 20
    .line 21
    invoke-virtual {p1}, LY8/t;->b()LY8/p;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, LY8/b$h;->e:Llb/c;

    .line 29
    .line 30
    invoke-virtual {p1}, LY8/t;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-interface {p2, v0, v1, v2}, Llb/e;->f(Llb/c;J)Llb/e;

    .line 35
    .line 36
    .line 37
    sget-object v0, LY8/b$h;->f:Llb/c;

    .line 38
    .line 39
    invoke-virtual {p1}, LY8/t;->h()[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 44
    .line 45
    .line 46
    sget-object v0, LY8/b$h;->g:Llb/c;

    .line 47
    .line 48
    invoke-virtual {p1}, LY8/t;->i()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 53
    .line 54
    .line 55
    sget-object v0, LY8/b$h;->h:Llb/c;

    .line 56
    .line 57
    invoke-virtual {p1}, LY8/t;->j()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-interface {p2, v0, v1, v2}, Llb/e;->f(Llb/c;J)Llb/e;

    .line 62
    .line 63
    .line 64
    sget-object v0, LY8/b$h;->i:Llb/c;

    .line 65
    .line 66
    invoke-virtual {p1}, LY8/t;->g()LY8/w;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p2, v0, v1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 71
    .line 72
    .line 73
    sget-object v0, LY8/b$h;->j:Llb/c;

    .line 74
    .line 75
    invoke-virtual {p1}, LY8/t;->f()LY8/q;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p2, v0, p1}, Llb/e;->b(Llb/c;Ljava/lang/Object;)Llb/e;

    .line 80
    .line 81
    .line 82
    return-void
.end method
