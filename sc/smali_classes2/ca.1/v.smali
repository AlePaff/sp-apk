.class public final enum Lca/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lca/v;

.field public static final enum B:Lca/v;

.field public static final enum C:Lca/v;

.field public static final enum D:Lca/v;

.field private static final synthetic E:[Lca/v;


# instance fields
.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lca/v;

    .line 2
    .line 3
    const-string v1, "AD_STORAGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ad_storage"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lca/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lca/v;->A:Lca/v;

    .line 12
    .line 13
    new-instance v1, Lca/v;

    .line 14
    .line 15
    const-string v2, "ANALYTICS_STORAGE"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "analytics_storage"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4}, Lca/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lca/v;->B:Lca/v;

    .line 24
    .line 25
    new-instance v2, Lca/v;

    .line 26
    .line 27
    const-string v3, "AD_USER_DATA"

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const-string v5, "ad_user_data"

    .line 31
    .line 32
    invoke-direct {v2, v3, v4, v5}, Lca/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lca/v;->C:Lca/v;

    .line 36
    .line 37
    new-instance v3, Lca/v;

    .line 38
    .line 39
    const-string v4, "AD_PERSONALIZATION"

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const-string v6, "ad_personalization"

    .line 43
    .line 44
    invoke-direct {v3, v4, v5, v6}, Lca/v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lca/v;->D:Lca/v;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lca/v;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lca/v;->E:[Lca/v;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lca/v;->z:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lca/v;
    .locals 1

    .line 1
    sget-object v0, Lca/v;->E:[Lca/v;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lca/v;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lca/v;

    .line 8
    .line 9
    return-object v0
.end method
