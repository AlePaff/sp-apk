.class public final enum Lu5/p$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "c"
.end annotation


# static fields
.field public static final enum A:Lu5/p$c;

.field public static final enum B:Lu5/p$c;

.field public static final enum C:Lu5/p$c;

.field private static final synthetic D:[Lu5/p$c;

.field public static final enum z:Lu5/p$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu5/p$c;

    .line 2
    .line 3
    const-string v1, "DIRECT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lu5/p$c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lu5/p$c;->z:Lu5/p$c;

    .line 10
    .line 11
    new-instance v0, Lu5/p$c;

    .line 12
    .line 13
    const-string v1, "SAVE_LAYER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lu5/p$c;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lu5/p$c;->A:Lu5/p$c;

    .line 20
    .line 21
    new-instance v0, Lu5/p$c;

    .line 22
    .line 23
    const-string v1, "BITMAP"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lu5/p$c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lu5/p$c;->B:Lu5/p$c;

    .line 30
    .line 31
    new-instance v0, Lu5/p$c;

    .line 32
    .line 33
    const-string v1, "RENDER_NODE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lu5/p$c;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lu5/p$c;->C:Lu5/p$c;

    .line 40
    .line 41
    invoke-static {}, Lu5/p$c;->b()[Lu5/p$c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lu5/p$c;->D:[Lu5/p$c;

    .line 46
    .line 47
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

.method private static synthetic b()[Lu5/p$c;
    .locals 4

    .line 1
    sget-object v0, Lu5/p$c;->z:Lu5/p$c;

    .line 2
    .line 3
    sget-object v1, Lu5/p$c;->A:Lu5/p$c;

    .line 4
    .line 5
    sget-object v2, Lu5/p$c;->B:Lu5/p$c;

    .line 6
    .line 7
    sget-object v3, Lu5/p$c;->C:Lu5/p$c;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lu5/p$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu5/p$c;
    .locals 1

    .line 1
    const-class v0, Lu5/p$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu5/p$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu5/p$c;
    .locals 1

    .line 1
    sget-object v0, Lu5/p$c;->D:[Lu5/p$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lu5/p$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu5/p$c;

    .line 8
    .line 9
    return-object v0
.end method
