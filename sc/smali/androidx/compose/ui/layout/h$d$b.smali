.class public final Landroidx/compose/ui/layout/h$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/h$d;->c(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Ln1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final synthetic a:Ln1/t;

.field final synthetic b:Landroidx/compose/ui/layout/h;

.field final synthetic c:I

.field final synthetic d:Ln1/t;


# direct methods
.method public constructor <init>(Ln1/t;Landroidx/compose/ui/layout/h;ILn1/t;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/compose/ui/layout/h$d$b;->b:Landroidx/compose/ui/layout/h;

    .line 2
    .line 3
    iput p3, p0, Landroidx/compose/ui/layout/h$d$b;->c:I

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/compose/ui/layout/h$d$b;->d:Ln1/t;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/compose/ui/layout/h$d$b;->a:Ln1/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->a:Ln1/t;

    invoke-interface {v0}, Ln1/t;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->a:Ln1/t;

    invoke-interface {v0}, Ln1/t;->getWidth()I

    move-result v0

    return v0
.end method

.method public p()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->a:Ln1/t;

    invoke-interface {v0}, Ln1/t;->p()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->b:Landroidx/compose/ui/layout/h;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/layout/h$d$b;->c:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/h;->n(Landroidx/compose/ui/layout/h;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->d:Ln1/t;

    .line 9
    .line 10
    invoke-interface {v0}, Ln1/t;->q()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->b:Landroidx/compose/ui/layout/h;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/layout/h;->i(Landroidx/compose/ui/layout/h;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/h;->x(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public r()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->a:Ln1/t;

    invoke-interface {v0}, Ln1/t;->r()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method
