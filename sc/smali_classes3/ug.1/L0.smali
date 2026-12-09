.class public final Lug/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lug/e0;
.implements Lug/u;


# static fields
.field public static final z:Lug/L0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lug/L0;

    .line 2
    .line 3
    invoke-direct {v0}, Lug/L0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lug/L0;->z:Lug/L0;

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
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public getParent()Lug/y0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonDisposableHandle"

    .line 2
    .line 3
    return-object v0
.end method
