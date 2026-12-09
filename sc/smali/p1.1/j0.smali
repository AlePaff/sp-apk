.class public final Lp1/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/j0$b;
    }
.end annotation


# static fields
.field public static final A:Lp1/j0$b;

.field public static final B:I

.field private static final C:Lkotlin/jvm/functions/Function1;


# instance fields
.field private final z:Lp1/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp1/j0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp1/j0$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp1/j0;->A:Lp1/j0$b;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lp1/j0;->B:I

    .line 12
    .line 13
    sget-object v0, Lp1/j0$a;->A:Lp1/j0$a;

    .line 14
    .line 15
    sput-object v0, Lp1/j0;->C:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lp1/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/j0;->z:Lp1/h0;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    sget-object v0, Lp1/j0;->C:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/j0;->z:Lp1/h0;

    .line 2
    .line 3
    invoke-interface {v0}, Lp1/j;->g0()Landroidx/compose/ui/e$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/e$c;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final b()Lp1/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/j0;->z:Lp1/h0;

    .line 2
    .line 3
    return-object v0
.end method
