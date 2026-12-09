.class public final enum LK/i1$g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation


# static fields
.field public static final enum A:LK/i1$g;

.field private static final synthetic B:[LK/i1$g;

.field public static final enum z:LK/i1$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LK/i1$g;

    .line 2
    .line 3
    const-string v1, "SESSION_ERROR_SURFACE_NEEDS_RESET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LK/i1$g;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LK/i1$g;->z:LK/i1$g;

    .line 10
    .line 11
    new-instance v0, LK/i1$g;

    .line 12
    .line 13
    const-string v1, "SESSION_ERROR_UNKNOWN"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LK/i1$g;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LK/i1$g;->A:LK/i1$g;

    .line 20
    .line 21
    invoke-static {}, LK/i1$g;->b()[LK/i1$g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LK/i1$g;->B:[LK/i1$g;

    .line 26
    .line 27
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

.method private static synthetic b()[LK/i1$g;
    .locals 2

    .line 1
    sget-object v0, LK/i1$g;->z:LK/i1$g;

    .line 2
    .line 3
    sget-object v1, LK/i1$g;->A:LK/i1$g;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [LK/i1$g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LK/i1$g;
    .locals 1

    .line 1
    const-class v0, LK/i1$g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LK/i1$g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LK/i1$g;
    .locals 1

    .line 1
    sget-object v0, LK/i1$g;->B:[LK/i1$g;

    .line 2
    .line 3
    invoke-virtual {v0}, [LK/i1$g;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LK/i1$g;

    .line 8
    .line 9
    return-object v0
.end method
