.class public final Lme/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/o;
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
    invoke-direct {p0}, Lme/o$a;-><init>()V

    return-void
.end method

.method public static synthetic a(LLd/s;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lme/o$a;->t(LLd/s;)V

    return-void
.end method

.method public static synthetic b(LLd/s;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lme/o$a;->s(LLd/s;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lme/o$a;->r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(LLd/s;Landroid/location/Location;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lme/o$a;->q(LLd/s;Landroid/location/Location;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private final f(I)Lme/u;
    .locals 4

    .line 1
    const-wide/16 v0, 0xbb8

    .line 2
    .line 3
    const/high16 v2, 0x42c80000    # 100.0f

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lme/u;

    .line 9
    .line 10
    sget-object v3, Lme/h;->B:Lme/h;

    .line 11
    .line 12
    invoke-direct {p1, v3, v2, v0, v1}, Lme/u;-><init>(Lme/h;FJ)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lme/u;

    .line 17
    .line 18
    sget-object v0, Lme/h;->C:Lme/h;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-wide/16 v2, 0x1f4

    .line 22
    .line 23
    invoke-direct {p1, v0, v1, v2, v3}, Lme/u;-><init>(Lme/h;FJ)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    new-instance p1, Lme/u;

    .line 28
    .line 29
    sget-object v0, Lme/h;->C:Lme/h;

    .line 30
    .line 31
    const/high16 v1, 0x41c80000    # 25.0f

    .line 32
    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v2, v3}, Lme/u;-><init>(Lme/h;FJ)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lme/u;

    .line 40
    .line 41
    sget-object v0, Lme/h;->C:Lme/h;

    .line 42
    .line 43
    const/high16 v1, 0x42480000    # 50.0f

    .line 44
    .line 45
    const-wide/16 v2, 0x7d0

    .line 46
    .line 47
    invoke-direct {p1, v0, v1, v2, v3}, Lme/u;-><init>(Lme/h;FJ)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lme/u;

    .line 52
    .line 53
    sget-object v3, Lme/h;->B:Lme/h;

    .line 54
    .line 55
    invoke-direct {p1, v3, v2, v0, v1}, Lme/u;-><init>(Lme/h;FJ)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_4
    new-instance p1, Lme/u;

    .line 60
    .line 61
    sget-object v0, Lme/h;->A:Lme/h;

    .line 62
    .line 63
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 64
    .line 65
    const-wide/16 v2, 0x1388

    .line 66
    .line 67
    invoke-direct {p1, v0, v1, v2, v3}, Lme/u;-><init>(Lme/h;FJ)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_5
    new-instance p1, Lme/u;

    .line 72
    .line 73
    sget-object v0, Lme/h;->z:Lme/h;

    .line 74
    .line 75
    const v1, 0x453b8000    # 3000.0f

    .line 76
    .line 77
    .line 78
    const-wide/16 v2, 0x2710

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, v2, v3}, Lme/u;-><init>(Lme/h;FJ)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final k(I)I
    .locals 1

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return v0

    .line 7
    :pswitch_0
    const/16 p1, 0x64

    .line 8
    .line 9
    return p1

    .line 10
    :pswitch_1
    return v0

    .line 11
    :pswitch_2
    const/16 p1, 0x68

    .line 12
    .line 13
    return p1

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final l(Lexpo/modules/location/records/LocationOptions;)Lme/u;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lexpo/modules/location/records/LocationOptions;->getAccuracy()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lme/o$a;->f(I)Lme/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lexpo/modules/location/records/LocationOptions;->getTimeInterval()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lme/u;->d(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lexpo/modules/location/records/LocationOptions;->getDistanceInterval()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    invoke-virtual {v0, p1}, Lme/u;->c(F)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method private static final q(LLd/s;Landroid/location/Location;)LHe/I;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lme/c;

    .line 4
    .line 5
    invoke-direct {p1}, Lme/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, LHe/I;->a:LHe/I;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lexpo/modules/location/records/LocationResponse;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lexpo/modules/location/records/LocationResponse;-><init>(Landroid/location/Location;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, LLd/s;->resolve(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, LHe/I;->a:LHe/I;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final s(LLd/s;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lme/x;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lme/x;-><init>(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final t(LLd/s;)V
    .locals 1

    .line 1
    new-instance v0, Lme/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lme/w;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(LJd/a;[Ljava/lang/String;LMe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LMe/k;

    .line 2
    .line 3
    invoke-static {p3}, LNe/b;->c(LMe/e;)LMe/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, LMe/k;-><init>(LMe/e;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lme/o$a$a;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lme/o$a$a;-><init>(LMe/e;)V

    .line 13
    .line 14
    .line 15
    array-length v2, p2

    .line 16
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1, p2}, LJd/a;->m(LJd/a;LLd/s;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, LMe/k;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    invoke-static {p3}, LOe/h;->c(LMe/e;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object p1
.end method

.method public final g(LJd/a;[Ljava/lang/String;LMe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LMe/k;

    .line 2
    .line 3
    invoke-static {p3}, LNe/b;->c(LMe/e;)LMe/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, LMe/k;-><init>(LMe/e;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lme/o$a$b;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lme/o$a$b;-><init>(LMe/e;)V

    .line 13
    .line 14
    .line 15
    array-length v2, p2

    .line 16
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1, p2}, LJd/a;->i(LJd/a;LLd/s;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, LMe/k;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    invoke-static {p3}, LOe/h;->c(LMe/e;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object p1
.end method

.method public final h(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "location"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v1, p1, Landroid/location/LocationManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Landroid/location/LocationManager;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-string v1, "network"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    return v0
.end method

.method public final i(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "location"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    instance-of v1, p1, Landroid/location/LocationManager;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Landroid/location/LocationManager;

    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return p1

    .line 23
    :cond_2
    const-string v1, "gps"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    const-string v1, "network"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    return p1

    .line 41
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public final j(Landroid/location/Location;Lexpo/modules/location/records/LocationLastKnownOptions;)Z
    .locals 10

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lexpo/modules/location/records/LocationLastKnownOptions;->getMaxAge()Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-wide v4, v2

    .line 27
    :goto_0
    invoke-virtual {p2}, Lexpo/modules/location/records/LocationLastKnownOptions;->getRequiredAccuracy()Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    sub-long/2addr v6, v8

    .line 46
    long-to-double v6, v6

    .line 47
    cmpg-double p2, v6, v4

    .line 48
    .line 49
    if-gtz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    float-to-double p1, p1

    .line 56
    cmpg-double p1, p1, v2

    .line 57
    .line 58
    if-gtz p1, :cond_3

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :cond_3
    return v0
.end method

.method public final m(Lexpo/modules/location/records/LocationOptions;)LX9/a;
    .locals 4

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lme/o$a;->l(Lexpo/modules/location/records/LocationOptions;)Lme/u;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LX9/a$a;

    .line 11
    .line 12
    invoke-direct {v1}, LX9/a$a;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, LX9/a$a;->b(I)LX9/a$a;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lme/o;->a:Lme/o$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lexpo/modules/location/records/LocationOptions;->getAccuracy()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {v2, p1}, Lme/o$a;->k(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1, p1}, LX9/a$a;->d(I)LX9/a$a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lme/u;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, LX9/a$a;->c(J)LX9/a$a;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LX9/a$a;->a()LX9/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "build(...)"

    .line 44
    .line 45
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final n(Lexpo/modules/location/records/LocationOptions;)Lcom/google/android/gms/location/LocationRequest;
    .locals 4

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lme/o$a;->l(Lexpo/modules/location/records/LocationOptions;)Lme/u;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/google/android/gms/location/LocationRequest$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lme/u;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/location/LocationRequest$a;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lme/u;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/location/LocationRequest$a;->i(J)Lcom/google/android/gms/location/LocationRequest$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lme/u;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/location/LocationRequest$a;->f(J)Lcom/google/android/gms/location/LocationRequest$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lme/u;->a()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, v0}, Lcom/google/android/gms/location/LocationRequest$a;->h(F)Lcom/google/android/gms/location/LocationRequest$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lexpo/modules/location/records/LocationOptions;->getAccuracy()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {p0, p1}, Lme/o$a;->k(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/google/android/gms/location/LocationRequest$a;->j(I)Lcom/google/android/gms/location/LocationRequest$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationRequest$a;->a()Lcom/google/android/gms/location/LocationRequest;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "build(...)"

    .line 60
    .line 61
    invoke-static {p1, v0}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public final o(Lme/t;Lcom/google/android/gms/location/LocationRequest;ILLd/s;)V
    .locals 2

    .line 1
    const-string v0, "locationModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "locationRequest"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "promise"

    .line 12
    .line 13
    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lme/o$a$c;

    .line 21
    .line 22
    invoke-direct {v1, p1, p3, p4}, Lme/o$a$c;-><init>(Lme/t;ILLd/s;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0, v1}, Lme/t;->k0(Lcom/google/android/gms/location/LocationRequest;Ljava/lang/Integer;Lme/v;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p(LX9/c;LX9/a;LLd/s;)V
    .locals 1

    .line 1
    const-string v0, "locationProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "locationRequest"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "promise"

    .line 12
    .line 13
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    invoke-interface {p1, p2, v0}, LX9/c;->k(LX9/a;Lga/a;)Lga/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lme/k;

    .line 22
    .line 23
    invoke-direct {p2, p3}, Lme/k;-><init>(LLd/s;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lme/l;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lme/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lga/l;->g(Lga/h;)Lga/l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lme/m;

    .line 36
    .line 37
    invoke-direct {p2, p3}, Lme/m;-><init>(LLd/s;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lga/l;->e(Lga/g;)Lga/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lme/n;

    .line 45
    .line 46
    invoke-direct {p2, p3}, Lme/n;-><init>(LLd/s;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lga/l;->a(Lga/e;)Lga/l;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    new-instance p2, Lme/x;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lme/x;-><init>(Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p3, p2}, LLd/s;->h(Lexpo/modules/kotlin/exception/CodedException;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
