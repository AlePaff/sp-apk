.class public final LDd/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LDd/i;

.field private static final b:Ljava/lang/Iterable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LDd/i;

    .line 2
    .line 3
    invoke-direct {v0}, LDd/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LDd/i;->a:LDd/i;

    .line 7
    .line 8
    new-instance v0, LDd/i$a;

    .line 9
    .line 10
    invoke-direct {v0}, LDd/i$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LDd/i;->b:Ljava/lang/Iterable;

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
.method public final a()Ljava/lang/Iterable;
    .locals 1

    .line 1
    sget-object v0, LDd/i;->b:Ljava/lang/Iterable;

    .line 2
    .line 3
    return-object v0
.end method
