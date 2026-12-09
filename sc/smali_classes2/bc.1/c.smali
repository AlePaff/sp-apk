.class public final synthetic Lbc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv9/g;


# static fields
.field public static final synthetic z:Lbc/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbc/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lbc/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbc/c;->z:Lbc/c;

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
.method public final b()[Lu9/d;
    .locals 1

    .line 1
    sget-object v0, Lbc/e;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v0, LUb/l;->b:Lu9/d;

    .line 4
    .line 5
    filled-new-array {v0}, [Lu9/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
