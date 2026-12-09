.class final Lp1/g$a$g;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final A:Lp1/g$a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp1/g$a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lp1/g$a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp1/g$a$g;->A:Lp1/g$a$g;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, LXe/p;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp1/g;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/platform/d1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp1/g$a$g;->a(Lp1/g;Landroidx/compose/ui/platform/d1;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public final a(Lp1/g;Landroidx/compose/ui/platform/d1;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lp1/g;->i(Landroidx/compose/ui/platform/d1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
