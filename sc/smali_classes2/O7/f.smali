.class public final enum LO7/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum A:LO7/f;

.field public static final enum B:LO7/f;

.field private static final synthetic C:[LO7/f;

.field private static final synthetic D:Lkotlin/enums/EnumEntries;


# instance fields
.field private final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LO7/f;

    .line 2
    .line 3
    const-string v1, "JS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, LO7/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LO7/f;->A:LO7/f;

    .line 10
    .line 11
    new-instance v0, LO7/f;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "Native"

    .line 15
    .line 16
    const-string v3, "NATIVE"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, LO7/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, LO7/f;->B:LO7/f;

    .line 22
    .line 23
    invoke-static {}, LO7/f;->b()[LO7/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LO7/f;->C:[LO7/f;

    .line 28
    .line 29
    invoke-static {v0}, LPe/a;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, LO7/f;->D:Lkotlin/enums/EnumEntries;

    .line 34
    .line 35
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LO7/f;->z:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic b()[LO7/f;
    .locals 2

    .line 1
    sget-object v0, LO7/f;->A:LO7/f;

    .line 2
    .line 3
    sget-object v1, LO7/f;->B:LO7/f;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [LO7/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LO7/f;
    .locals 1

    .line 1
    const-class v0, LO7/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LO7/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LO7/f;
    .locals 1

    .line 1
    sget-object v0, LO7/f;->C:[LO7/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LO7/f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LO7/f;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
