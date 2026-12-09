.class public final Lxg/q$g$a;
.super LOe/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/q$g;->e(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field C:Ljava/lang/Object;

.field synthetic D:Ljava/lang/Object;

.field E:I

.field final synthetic F:Lxg/q$g;

.field G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxg/q$g;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg/q$g$a;->F:Lxg/q$g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LOe/d;-><init>(LMe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lxg/q$g$a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxg/q$g$a;->E:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxg/q$g$a;->E:I

    .line 9
    .line 10
    iget-object p1, p0, Lxg/q$g$a;->F:Lxg/q$g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lxg/q$g;->e(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
