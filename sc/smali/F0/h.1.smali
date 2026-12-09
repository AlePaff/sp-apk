.class public final LF0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/h;

.field public static b:LWe/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LF0/h;

    .line 2
    .line 3
    invoke-direct {v0}, LF0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF0/h;->a:LF0/h;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sget-object v1, LF0/h$a;->A:LF0/h$a;

    .line 10
    .line 11
    const v2, -0x3abe1610

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, LP0/h;->c(IZLjava/lang/Object;)LP0/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LF0/h;->b:LWe/o;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()LWe/o;
    .locals 1

    .line 1
    sget-object v0, LF0/h;->b:LWe/o;

    .line 2
    .line 3
    return-object v0
.end method
