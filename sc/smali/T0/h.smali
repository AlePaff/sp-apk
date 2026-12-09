.class public final LT0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/f;
.implements LI0/f;
.implements LMe/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT0/h$a;
    }
.end annotation


# static fields
.field public static final A:LT0/h$a;

.field public static final B:I


# instance fields
.field private final z:LH0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LT0/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LT0/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LT0/h;->A:LT0/h$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, LT0/h;->B:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(LH0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT0/h;->z:LH0/s;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(LT0/h;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT0/h;->e(LT0/h;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final e(LT0/h;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LT0/h;->z:LH0/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LH0/s;->v1(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public C1(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LMe/i$b$a;->a(LMe/i$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E0(LMe/i$c;)LMe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LMe/i$b$a;->c(LMe/i$b;LMe/i$c;)LMe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a(Ljava/lang/Throwable;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance v0, LT0/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, LT0/g;-><init>(LT0/h;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, LT0/d;->c(Ljava/lang/Throwable;LWe/a;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public b(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p1, p0, LT0/h;->z:LH0/s;

    .line 2
    .line 3
    invoke-virtual {p1}, LH0/s;->c1()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f1(LMe/i;)LMe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LMe/i$b$a;->d(LMe/i$b;LMe/i;)LMe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()LMe/i$c;
    .locals 1

    .line 1
    sget-object v0, LT0/h;->A:LT0/h$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(LMe/i$c;)LMe/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LMe/i$b$a;->b(LMe/i$b;LMe/i$c;)LMe/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
