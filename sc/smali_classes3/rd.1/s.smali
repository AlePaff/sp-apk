.class public final Lrd/s;
.super LL5/l;
.source "SourceFile"


# static fields
.field public static final j:Lrd/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrd/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lrd/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrd/s;->j:Lrd/s;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LL5/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(IIII)LL5/l$g;
    .locals 0

    .line 1
    sget-object p1, LL5/l$g;->A:LL5/l$g;

    .line 2
    .line 3
    return-object p1
.end method

.method public b(IIII)F
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p1
.end method
