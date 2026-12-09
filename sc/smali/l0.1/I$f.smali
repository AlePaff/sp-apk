.class final enum Ll0/I$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "f"
.end annotation


# static fields
.field public static final enum A:Ll0/I$f;

.field public static final enum B:Ll0/I$f;

.field public static final enum C:Ll0/I$f;

.field public static final enum D:Ll0/I$f;

.field public static final enum E:Ll0/I$f;

.field public static final enum F:Ll0/I$f;

.field public static final enum G:Ll0/I$f;

.field public static final enum H:Ll0/I$f;

.field private static final synthetic I:[Ll0/I$f;

.field public static final enum z:Ll0/I$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll0/I$f;

    .line 2
    .line 3
    const-string v1, "CONFIGURED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ll0/I$f;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ll0/I$f;->z:Ll0/I$f;

    .line 10
    .line 11
    new-instance v0, Ll0/I$f;

    .line 12
    .line 13
    const-string v1, "STARTED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ll0/I$f;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ll0/I$f;->A:Ll0/I$f;

    .line 20
    .line 21
    new-instance v0, Ll0/I$f;

    .line 22
    .line 23
    const-string v1, "PAUSED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ll0/I$f;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ll0/I$f;->B:Ll0/I$f;

    .line 30
    .line 31
    new-instance v0, Ll0/I$f;

    .line 32
    .line 33
    const-string v1, "STOPPING"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ll0/I$f;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ll0/I$f;->C:Ll0/I$f;

    .line 40
    .line 41
    new-instance v0, Ll0/I$f;

    .line 42
    .line 43
    const-string v1, "PENDING_START"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ll0/I$f;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ll0/I$f;->D:Ll0/I$f;

    .line 50
    .line 51
    new-instance v0, Ll0/I$f;

    .line 52
    .line 53
    const-string v1, "PENDING_START_PAUSED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Ll0/I$f;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ll0/I$f;->E:Ll0/I$f;

    .line 60
    .line 61
    new-instance v0, Ll0/I$f;

    .line 62
    .line 63
    const-string v1, "PENDING_RELEASE"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Ll0/I$f;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Ll0/I$f;->F:Ll0/I$f;

    .line 70
    .line 71
    new-instance v0, Ll0/I$f;

    .line 72
    .line 73
    const-string v1, "ERROR"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Ll0/I$f;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ll0/I$f;->G:Ll0/I$f;

    .line 80
    .line 81
    new-instance v0, Ll0/I$f;

    .line 82
    .line 83
    const-string v1, "RELEASED"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Ll0/I$f;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Ll0/I$f;->H:Ll0/I$f;

    .line 91
    .line 92
    invoke-static {}, Ll0/I$f;->b()[Ll0/I$f;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Ll0/I$f;->I:[Ll0/I$f;

    .line 97
    .line 98
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b()[Ll0/I$f;
    .locals 9

    .line 1
    sget-object v0, Ll0/I$f;->z:Ll0/I$f;

    .line 2
    .line 3
    sget-object v1, Ll0/I$f;->A:Ll0/I$f;

    .line 4
    .line 5
    sget-object v2, Ll0/I$f;->B:Ll0/I$f;

    .line 6
    .line 7
    sget-object v3, Ll0/I$f;->C:Ll0/I$f;

    .line 8
    .line 9
    sget-object v4, Ll0/I$f;->D:Ll0/I$f;

    .line 10
    .line 11
    sget-object v5, Ll0/I$f;->E:Ll0/I$f;

    .line 12
    .line 13
    sget-object v6, Ll0/I$f;->F:Ll0/I$f;

    .line 14
    .line 15
    sget-object v7, Ll0/I$f;->G:Ll0/I$f;

    .line 16
    .line 17
    sget-object v8, Ll0/I$f;->H:Ll0/I$f;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ll0/I$f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ll0/I$f;
    .locals 1

    .line 1
    const-class v0, Ll0/I$f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll0/I$f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll0/I$f;
    .locals 1

    .line 1
    sget-object v0, Ll0/I$f;->I:[Ll0/I$f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ll0/I$f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll0/I$f;

    .line 8
    .line 9
    return-object v0
.end method
