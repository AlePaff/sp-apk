.class public final LF0/Y$c$a;
.super LOe/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/Y$c;->e(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic C:Ljava/lang/Object;

.field D:I

.field final synthetic E:LF0/Y$c;

.field F:Ljava/lang/Object;

.field G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/Y$c;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/Y$c$a;->E:LF0/Y$c;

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
    iput-object p1, p0, LF0/Y$c$a;->C:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LF0/Y$c$a;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LF0/Y$c$a;->D:I

    .line 9
    .line 10
    iget-object p1, p0, LF0/Y$c$a;->E:LF0/Y$c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LF0/Y$c;->e(Ljava/lang/Object;LMe/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
