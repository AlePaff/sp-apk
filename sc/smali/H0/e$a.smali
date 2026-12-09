.class abstract LH0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH0/e$a$a;
    }
.end annotation


# static fields
.field public static final a:LH0/e$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH0/e$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LH0/e$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LH0/e$a;->a:LH0/e$a$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(LP0/a;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LH0/e$a;->d(LP0/a;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b()LP0/a;
    .locals 2

    .line 1
    new-instance v0, LP0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LP0/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LH0/e$a;->c(LP0/a;)LP0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static c(LP0/a;)LP0/a;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static final d(LP0/a;II)I
    .locals 0

    .line 1
    and-int/lit8 p0, p1, 0xf

    .line 2
    .line 3
    shl-int/lit8 p0, p0, 0x1b

    .line 4
    .line 5
    const p1, 0x7ffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, p2

    .line 9
    or-int/2addr p0, p1

    .line 10
    return p0
.end method
