.class final LS4/a$c;
.super LOe/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS4/a;->g(LR4/o;LO4/h;La5/f;Ljava/lang/Object;La5/o;LO4/j;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field C:Ljava/lang/Object;

.field D:Ljava/lang/Object;

.field E:Ljava/lang/Object;

.field F:Ljava/lang/Object;

.field G:Ljava/lang/Object;

.field H:Ljava/lang/Object;

.field I:Ljava/lang/Object;

.field J:Ljava/lang/Object;

.field K:I

.field synthetic L:Ljava/lang/Object;

.field final synthetic M:LS4/a;

.field N:I


# direct methods
.method constructor <init>(LS4/a;LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS4/a$c;->M:LS4/a;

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
    .locals 8

    .line 1
    iput-object p1, p0, LS4/a$c;->L:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LS4/a$c;->N:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LS4/a$c;->N:I

    .line 9
    .line 10
    iget-object v0, p0, LS4/a$c;->M:LS4/a;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, LS4/a;->b(LS4/a;LR4/o;LO4/h;La5/f;Ljava/lang/Object;La5/o;LO4/j;LMe/e;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
