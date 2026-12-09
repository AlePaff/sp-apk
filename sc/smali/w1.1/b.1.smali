.class public final Lw1/b;
.super Landroidx/compose/ui/e$c;
.source "SourceFile"

# interfaces
.implements Lp1/x0;


# instance fields
.field private N:Z

.field private O:Z

.field private P:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/e$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw1/b;->N:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lw1/b;->O:Z

    .line 7
    .line 8
    iput-object p3, p0, Lw1/b;->P:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final M1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw1/b;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public final N1(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1/b;->P:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw1/b;->O:Z

    .line 2
    .line 3
    return v0
.end method

.method public h1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw1/b;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public o0(Lw1/C;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/b;->P:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
