.class public final LKc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKc/f;


# static fields
.field public static final a:LKc/e;

.field private static b:LKc/f;

.field private static final c:LKc/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LKc/e;

    .line 2
    .line 3
    invoke-direct {v0}, LKc/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LKc/e;->a:LKc/e;

    .line 7
    .line 8
    new-instance v0, LKc/c;

    .line 9
    .line 10
    invoke-direct {v0}, LKc/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LKc/e;->c:LKc/f;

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
.method public a()I
    .locals 1

    .line 1
    sget-object v0, LKc/e;->b:LKc/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LKc/f;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    sget-object v0, LKc/e;->c:LKc/f;

    .line 11
    .line 12
    invoke-interface {v0}, LKc/f;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method
