.class public final enum LXa/H;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:LXa/H;

.field public static final enum B:LXa/H;

.field public static final enum C:LXa/H;

.field public static final enum D:LXa/H;

.field private static final synthetic E:[LXa/H;


# instance fields
.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LXa/H;

    .line 2
    .line 3
    const-string v1, "DEVELOPER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, LXa/H;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LXa/H;->A:LXa/H;

    .line 11
    .line 12
    new-instance v0, LXa/H;

    .line 13
    .line 14
    const-string v1, "USER_SIDELOAD"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, LXa/H;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LXa/H;->B:LXa/H;

    .line 21
    .line 22
    new-instance v0, LXa/H;

    .line 23
    .line 24
    const-string v1, "TEST_DISTRIBUTION"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, LXa/H;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LXa/H;->C:LXa/H;

    .line 31
    .line 32
    new-instance v0, LXa/H;

    .line 33
    .line 34
    const-string v1, "APP_STORE"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, LXa/H;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, LXa/H;->D:LXa/H;

    .line 41
    .line 42
    invoke-static {}, LXa/H;->b()[LXa/H;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LXa/H;->E:[LXa/H;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LXa/H;->z:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic b()[LXa/H;
    .locals 4

    .line 1
    sget-object v0, LXa/H;->A:LXa/H;

    .line 2
    .line 3
    sget-object v1, LXa/H;->B:LXa/H;

    .line 4
    .line 5
    sget-object v2, LXa/H;->C:LXa/H;

    .line 6
    .line 7
    sget-object v3, LXa/H;->D:LXa/H;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [LXa/H;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static j(Ljava/lang/String;)LXa/H;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, LXa/H;->D:LXa/H;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, LXa/H;->A:LXa/H;

    .line 7
    .line 8
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LXa/H;
    .locals 1

    .line 1
    const-class v0, LXa/H;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LXa/H;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LXa/H;
    .locals 1

    .line 1
    sget-object v0, LXa/H;->E:[LXa/H;

    .line 2
    .line 3
    invoke-virtual {v0}, [LXa/H;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LXa/H;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public l()I
    .locals 1

    .line 1
    iget v0, p0, LXa/H;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LXa/H;->z:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
