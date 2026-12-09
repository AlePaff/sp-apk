.class public final enum Lcom/facebook/react/uimanager/C;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:Lcom/facebook/react/uimanager/C;

.field public static final enum B:Lcom/facebook/react/uimanager/C;

.field private static final synthetic C:[Lcom/facebook/react/uimanager/C;

.field private static final synthetic D:Lkotlin/enums/EnumEntries;

.field public static final enum z:Lcom/facebook/react/uimanager/C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/facebook/react/uimanager/C;

    .line 2
    .line 3
    const-string v1, "PARENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/uimanager/C;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/facebook/react/uimanager/C;->z:Lcom/facebook/react/uimanager/C;

    .line 10
    .line 11
    new-instance v0, Lcom/facebook/react/uimanager/C;

    .line 12
    .line 13
    const-string v1, "LEAF"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/uimanager/C;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/facebook/react/uimanager/C;->A:Lcom/facebook/react/uimanager/C;

    .line 20
    .line 21
    new-instance v0, Lcom/facebook/react/uimanager/C;

    .line 22
    .line 23
    const-string v1, "NONE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/uimanager/C;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/facebook/react/uimanager/C;->B:Lcom/facebook/react/uimanager/C;

    .line 30
    .line 31
    invoke-static {}, Lcom/facebook/react/uimanager/C;->b()[Lcom/facebook/react/uimanager/C;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/facebook/react/uimanager/C;->C:[Lcom/facebook/react/uimanager/C;

    .line 36
    .line 37
    invoke-static {v0}, LPe/a;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/facebook/react/uimanager/C;->D:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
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

.method private static final synthetic b()[Lcom/facebook/react/uimanager/C;
    .locals 3

    .line 1
    sget-object v0, Lcom/facebook/react/uimanager/C;->z:Lcom/facebook/react/uimanager/C;

    sget-object v1, Lcom/facebook/react/uimanager/C;->A:Lcom/facebook/react/uimanager/C;

    sget-object v2, Lcom/facebook/react/uimanager/C;->B:Lcom/facebook/react/uimanager/C;

    filled-new-array {v0, v1, v2}, [Lcom/facebook/react/uimanager/C;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/uimanager/C;
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/react/uimanager/C;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/facebook/react/uimanager/C;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/uimanager/C;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/react/uimanager/C;->C:[Lcom/facebook/react/uimanager/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/facebook/react/uimanager/C;

    .line 8
    .line 9
    return-object v0
.end method
