.class public final Lug/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lug/O;


# static fields
.field public static final z:Lug/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lug/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Lug/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lug/r0;->z:Lug/r0;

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
.method public getCoroutineContext()LMe/i;
    .locals 1

    .line 1
    sget-object v0, LMe/j;->z:LMe/j;

    .line 2
    .line 3
    return-object v0
.end method
