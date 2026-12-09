.class public final enum LT9/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:LT9/i;

.field public static final enum B:LT9/i;

.field private static final synthetic C:[LT9/i;

.field public static final enum z:LT9/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LT9/i;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LT9/i;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LT9/i;->z:LT9/i;

    .line 10
    .line 11
    new-instance v1, LT9/i;

    .line 12
    .line 13
    const-string v2, "SIGNED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, LT9/i;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LT9/i;->A:LT9/i;

    .line 20
    .line 21
    new-instance v2, LT9/i;

    .line 22
    .line 23
    const-string v3, "FIXED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, LT9/i;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, LT9/i;->B:LT9/i;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [LT9/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LT9/i;->C:[LT9/i;

    .line 36
    .line 37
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

.method public static values()[LT9/i;
    .locals 1

    .line 1
    sget-object v0, LT9/i;->C:[LT9/i;

    .line 2
    .line 3
    invoke-virtual {v0}, [LT9/i;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LT9/i;

    .line 8
    .line 9
    return-object v0
.end method
