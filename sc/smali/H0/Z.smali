.class public final LH0/Z;
.super LH0/W0;
.source "SourceFile"


# instance fields
.field private final b:LH0/P1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(LH0/P1;LWe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, LH0/W0;-><init>(LWe/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH0/Z;->b:LH0/P1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)LH0/X0;
    .locals 8

    .line 1
    new-instance v0, LH0/X0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :goto_0
    move v3, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object v4, p0, LH0/Z;->b:LH0/P1;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v0 .. v7}, LH0/X0;-><init>(LH0/D;Ljava/lang/Object;ZLH0/P1;LH0/z0;Lkotlin/jvm/functions/Function1;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
