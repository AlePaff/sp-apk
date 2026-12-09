.class public final enum Lqb/j$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum A:Lqb/j$a;

.field public static final enum B:Lqb/j$a;

.field public static final enum C:Lqb/j$a;

.field public static final enum D:Lqb/j$a;

.field private static final synthetic E:[Lqb/j$a;


# instance fields
.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqb/j$a;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lqb/j$a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqb/j$a;->A:Lqb/j$a;

    .line 10
    .line 11
    new-instance v0, Lqb/j$a;

    .line 12
    .line 13
    const-string v1, "SDK"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lqb/j$a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lqb/j$a;->B:Lqb/j$a;

    .line 20
    .line 21
    new-instance v0, Lqb/j$a;

    .line 22
    .line 23
    const-string v1, "GLOBAL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lqb/j$a;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lqb/j$a;->C:Lqb/j$a;

    .line 30
    .line 31
    new-instance v0, Lqb/j$a;

    .line 32
    .line 33
    const-string v1, "COMBINED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lqb/j$a;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lqb/j$a;->D:Lqb/j$a;

    .line 40
    .line 41
    invoke-static {}, Lqb/j$a;->b()[Lqb/j$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lqb/j$a;->E:[Lqb/j$a;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lqb/j$a;->z:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic b()[Lqb/j$a;
    .locals 4

    .line 1
    sget-object v0, Lqb/j$a;->A:Lqb/j$a;

    .line 2
    .line 3
    sget-object v1, Lqb/j$a;->B:Lqb/j$a;

    .line 4
    .line 5
    sget-object v2, Lqb/j$a;->C:Lqb/j$a;

    .line 6
    .line 7
    sget-object v3, Lqb/j$a;->D:Lqb/j$a;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lqb/j$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqb/j$a;
    .locals 1

    .line 1
    const-class v0, Lqb/j$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqb/j$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqb/j$a;
    .locals 1

    .line 1
    sget-object v0, Lqb/j$a;->E:[Lqb/j$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lqb/j$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqb/j$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lqb/j$a;->z:I

    .line 2
    .line 3
    return v0
.end method
