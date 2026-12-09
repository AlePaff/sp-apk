.class public final LI0/d$x;
.super LI0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x"
.end annotation


# static fields
.field public static final c:LI0/d$x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LI0/d$x;

    .line 2
    .line 3
    invoke-direct {v0}, LI0/d$x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LI0/d$x;->c:LI0/d$x;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v2, v2, v0, v1}, LI0/d;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected a(LI0/e;LH0/d;LH0/D1;LH0/p1;LI0/f;)V
    .locals 0

    .line 1
    invoke-static {p3, p4}, LH0/w;->O(LH0/D1;LH0/p1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
