.class final Lnf/b;
.super Llf/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnf/b$a;
    }
.end annotation


# static fields
.field public static final h:Lnf/b$a;

.field private static final i:Llf/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnf/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnf/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnf/b;->h:Lnf/b$a;

    .line 8
    .line 9
    new-instance v0, Lnf/b;

    .line 10
    .line 11
    invoke-direct {v0}, Lnf/b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lnf/b;->i:Llf/i;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Leg/f;

    .line 2
    .line 3
    const-string v1, "FallbackBuiltIns"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leg/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Llf/i;-><init>(Leg/n;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Llf/i;->f(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic G0()Llf/i;
    .locals 1

    .line 1
    sget-object v0, Lnf/b;->i:Llf/i;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected H0()Lqf/c$a;
    .locals 1

    .line 1
    sget-object v0, Lqf/c$a;->a:Lqf/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic N()Lqf/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnf/b;->H0()Lqf/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
