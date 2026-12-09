.class Ld0/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final A:Landroidx/lifecycle/r;

.field private final z:Ld0/h;


# direct methods
.method constructor <init>(Landroidx/lifecycle/r;Ld0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/h$b;->A:Landroidx/lifecycle/r;

    .line 5
    .line 6
    iput-object p2, p0, Ld0/h$b;->z:Ld0/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a()Landroidx/lifecycle/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/h$b;->A:Landroidx/lifecycle/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy(Landroidx/lifecycle/r;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/D;
        value = .enum Landroidx/lifecycle/k$a;->ON_DESTROY:Landroidx/lifecycle/k$a;
    .end annotation

    .line 1
    iget-object v0, p0, Ld0/h$b;->z:Ld0/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld0/h;->o(Landroidx/lifecycle/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart(Landroidx/lifecycle/r;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/D;
        value = .enum Landroidx/lifecycle/k$a;->ON_START:Landroidx/lifecycle/k$a;
    .end annotation

    .line 1
    iget-object v0, p0, Ld0/h$b;->z:Ld0/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld0/h;->j(Landroidx/lifecycle/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop(Landroidx/lifecycle/r;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/D;
        value = .enum Landroidx/lifecycle/k$a;->ON_STOP:Landroidx/lifecycle/k$a;
    .end annotation

    .line 1
    iget-object v0, p0, Ld0/h$b;->z:Ld0/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld0/h;->k(Landroidx/lifecycle/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
