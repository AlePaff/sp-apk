.class public final Lj1/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lj1/x$a;

.field private static final b:Lj1/x;

.field private static final c:Lj1/x;

.field private static final d:Lj1/x;

.field private static final e:Lj1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj1/x$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/x$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj1/x$a;->a:Lj1/x$a;

    .line 7
    .line 8
    invoke-static {}, Lj1/A;->b()Lj1/x;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lj1/x$a;->b:Lj1/x;

    .line 13
    .line 14
    invoke-static {}, Lj1/A;->a()Lj1/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lj1/x$a;->c:Lj1/x;

    .line 19
    .line 20
    invoke-static {}, Lj1/A;->d()Lj1/x;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lj1/x$a;->d:Lj1/x;

    .line 25
    .line 26
    invoke-static {}, Lj1/A;->c()Lj1/x;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lj1/x$a;->e:Lj1/x;

    .line 31
    .line 32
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
.method public final a()Lj1/x;
    .locals 1

    .line 1
    sget-object v0, Lj1/x$a;->b:Lj1/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lj1/x;
    .locals 1

    .line 1
    sget-object v0, Lj1/x$a;->e:Lj1/x;

    .line 2
    .line 3
    return-object v0
.end method
