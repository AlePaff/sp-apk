.class public final Le1/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le1/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le1/V;

    .line 2
    .line 3
    invoke-direct {v0}, Le1/V;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le1/V;->a:Le1/V;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RenderNode;Lb1/u0;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p1, p2}, Le1/S;->a(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
