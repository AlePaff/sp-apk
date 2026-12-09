.class public final LMf/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LMf/c;

.field private static final b:LKf/b$b;

.field private static final c:LKf/b$b;

.field private static final d:LKf/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LMf/c;

    .line 2
    .line 3
    invoke-direct {v0}, LMf/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LMf/c;->a:LMf/c;

    .line 7
    .line 8
    invoke-static {}, LKf/b$d;->c()LKf/b$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LMf/c;->b:LKf/b$b;

    .line 13
    .line 14
    invoke-static {}, LKf/b$d;->c()LKf/b$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LMf/c;->c:LKf/b$b;

    .line 19
    .line 20
    invoke-static {v0}, LKf/b$d;->b(LKf/b$d;)LKf/b$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, LMf/c;->d:LKf/b$b;

    .line 25
    .line 26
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
.method public final a()LKf/b$b;
    .locals 1

    .line 1
    sget-object v0, LMf/c;->b:LKf/b$b;

    .line 2
    .line 3
    return-object v0
.end method
