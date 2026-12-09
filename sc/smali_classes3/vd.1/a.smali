.class public final enum Lvd/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvd/a$a;
    }
.end annotation


# static fields
.field public static final A:Lvd/a$a;

.field public static final enum B:Lvd/a;

.field public static final enum C:Lvd/a;

.field public static final enum D:Lvd/a;

.field private static final synthetic E:[Lvd/a;

.field private static final synthetic F:Lkotlin/enums/EnumEntries;


# instance fields
.field private final z:[LC5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvd/a;

    .line 2
    .line 3
    sget-object v1, LC5/a;->z:LC5/a;

    .line 4
    .line 5
    sget-object v2, LC5/a;->A:LC5/a;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [LC5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "NONE"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lvd/a;-><init>(Ljava/lang/String;I[LC5/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lvd/a;->B:Lvd/a;

    .line 18
    .line 19
    new-instance v0, Lvd/a;

    .line 20
    .line 21
    sget-object v1, LC5/a;->B:LC5/a;

    .line 22
    .line 23
    sget-object v2, LC5/a;->C:LC5/a;

    .line 24
    .line 25
    filled-new-array {v1, v2}, [LC5/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "DISK"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v0, v2, v3, v1}, Lvd/a;-><init>(Ljava/lang/String;I[LC5/a;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lvd/a;->C:Lvd/a;

    .line 36
    .line 37
    new-instance v0, Lvd/a;

    .line 38
    .line 39
    sget-object v1, LC5/a;->D:LC5/a;

    .line 40
    .line 41
    filled-new-array {v1}, [LC5/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "MEMORY"

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-direct {v0, v2, v3, v1}, Lvd/a;-><init>(Ljava/lang/String;I[LC5/a;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lvd/a;->D:Lvd/a;

    .line 52
    .line 53
    invoke-static {}, Lvd/a;->b()[Lvd/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lvd/a;->E:[Lvd/a;

    .line 58
    .line 59
    invoke-static {v0}, LPe/a;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lvd/a;->F:Lkotlin/enums/EnumEntries;

    .line 64
    .line 65
    new-instance v0, Lvd/a$a;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, v1}, Lvd/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lvd/a;->A:Lvd/a$a;

    .line 72
    .line 73
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[LC5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvd/a;->z:[LC5/a;

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic b()[Lvd/a;
    .locals 3

    .line 1
    sget-object v0, Lvd/a;->B:Lvd/a;

    .line 2
    .line 3
    sget-object v1, Lvd/a;->C:Lvd/a;

    .line 4
    .line 5
    sget-object v2, Lvd/a;->D:Lvd/a;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lvd/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final synthetic j(Lvd/a;)[LC5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lvd/a;->z:[LC5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static l()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 1
    sget-object v0, Lvd/a;->F:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvd/a;
    .locals 1

    .line 1
    const-class v0, Lvd/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvd/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvd/a;
    .locals 1

    .line 1
    sget-object v0, Lvd/a;->E:[Lvd/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvd/a;

    .line 8
    .line 9
    return-object v0
.end method
