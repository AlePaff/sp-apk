.class Lmg/x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final z:Lmg/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmg/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lmg/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmg/x;->z:Lmg/x;

    .line 7
    .line 8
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
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llf/i;

    .line 2
    .line 3
    invoke-static {p1}, Lmg/v$c;->d(Llf/i;)Lfg/S;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
