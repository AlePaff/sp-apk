.class public final enum Lcom/canhub/cropper/CropImageView$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/canhub/cropper/CropImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum A:Lcom/canhub/cropper/CropImageView$d;

.field public static final enum B:Lcom/canhub/cropper/CropImageView$d;

.field public static final enum C:Lcom/canhub/cropper/CropImageView$d;

.field private static final synthetic D:[Lcom/canhub/cropper/CropImageView$d;

.field private static final synthetic E:Lkotlin/enums/EnumEntries;

.field public static final enum z:Lcom/canhub/cropper/CropImageView$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/canhub/cropper/CropImageView$d;

    .line 2
    .line 3
    const-string v1, "RECTANGLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/canhub/cropper/CropImageView$d;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/canhub/cropper/CropImageView$d;->z:Lcom/canhub/cropper/CropImageView$d;

    .line 10
    .line 11
    new-instance v0, Lcom/canhub/cropper/CropImageView$d;

    .line 12
    .line 13
    const-string v1, "OVAL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/canhub/cropper/CropImageView$d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/canhub/cropper/CropImageView$d;->A:Lcom/canhub/cropper/CropImageView$d;

    .line 20
    .line 21
    new-instance v0, Lcom/canhub/cropper/CropImageView$d;

    .line 22
    .line 23
    const-string v1, "RECTANGLE_VERTICAL_ONLY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/canhub/cropper/CropImageView$d;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/canhub/cropper/CropImageView$d;->B:Lcom/canhub/cropper/CropImageView$d;

    .line 30
    .line 31
    new-instance v0, Lcom/canhub/cropper/CropImageView$d;

    .line 32
    .line 33
    const-string v1, "RECTANGLE_HORIZONTAL_ONLY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/canhub/cropper/CropImageView$d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/canhub/cropper/CropImageView$d;->C:Lcom/canhub/cropper/CropImageView$d;

    .line 40
    .line 41
    invoke-static {}, Lcom/canhub/cropper/CropImageView$d;->b()[Lcom/canhub/cropper/CropImageView$d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/canhub/cropper/CropImageView$d;->D:[Lcom/canhub/cropper/CropImageView$d;

    .line 46
    .line 47
    invoke-static {v0}, LPe/a;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/canhub/cropper/CropImageView$d;->E:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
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

.method private static final synthetic b()[Lcom/canhub/cropper/CropImageView$d;
    .locals 4

    .line 1
    sget-object v0, Lcom/canhub/cropper/CropImageView$d;->z:Lcom/canhub/cropper/CropImageView$d;

    sget-object v1, Lcom/canhub/cropper/CropImageView$d;->A:Lcom/canhub/cropper/CropImageView$d;

    sget-object v2, Lcom/canhub/cropper/CropImageView$d;->B:Lcom/canhub/cropper/CropImageView$d;

    sget-object v3, Lcom/canhub/cropper/CropImageView$d;->C:Lcom/canhub/cropper/CropImageView$d;

    filled-new-array {v0, v1, v2, v3}, [Lcom/canhub/cropper/CropImageView$d;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/canhub/cropper/CropImageView$d;
    .locals 1

    .line 1
    const-class v0, Lcom/canhub/cropper/CropImageView$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/canhub/cropper/CropImageView$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/canhub/cropper/CropImageView$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/canhub/cropper/CropImageView$d;->D:[Lcom/canhub/cropper/CropImageView$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/canhub/cropper/CropImageView$d;

    .line 8
    .line 9
    return-object v0
.end method
