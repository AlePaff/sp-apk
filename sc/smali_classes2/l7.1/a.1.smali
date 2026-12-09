.class public Ll7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lp6/a$c;


# direct methods
.method public constructor <init>(Ln7/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll7/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Ll7/a$a;-><init>(Ll7/a;Ln7/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll7/a;->a:Lp6/a$c;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ll7/a;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static d(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public b(Ljava/io/Closeable;)Lp6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/a;->a:Lp6/a$c;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp6/a;->T0(Ljava/io/Closeable;Lp6/a$c;)Lp6/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/Object;Lp6/h;)Lp6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/a;->a:Lp6/a$c;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lp6/a;->f1(Ljava/lang/Object;Lp6/h;Lp6/a$c;)Lp6/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
