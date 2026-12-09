.class public final synthetic Ldc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Ldc/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldc/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ldc/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldc/g;->a:Ldc/g;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Ldc/e;->F:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    return-object v0
.end method
