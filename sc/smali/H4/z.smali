.class final LH4/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH4/z;

.field private static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LH4/z;

    .line 2
    .line 3
    invoke-direct {v0}, LH4/z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LH4/z;->a:LH4/z;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LH4/z;->b:Ljava/util/WeakHashMap;

    .line 14
    .line 15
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
.method public final a()Ljava/util/WeakHashMap;
    .locals 1

    .line 1
    sget-object v0, LH4/z;->b:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    return-object v0
.end method
