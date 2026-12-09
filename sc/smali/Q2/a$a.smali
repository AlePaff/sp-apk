.class final LQ2/a$a;
.super LQ2/c;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field E:Z

.field final synthetic F:LQ2/a;


# direct methods
.method constructor <init>(LQ2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ2/a$a;->F:LQ2/a;

    .line 2
    .line 3
    invoke-direct {p0}, LQ2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LQ2/a$a;->F:LQ2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ2/a;->E()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Lf2/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {p0}, LQ2/c;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    throw v0
.end method

.method protected g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ2/a$a;->F:LQ2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LQ2/a;->y(LQ2/a$a;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ2/a$a;->F:LQ2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LQ2/a;->z(LQ2/a$a;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LQ2/a$a;->E:Z

    .line 3
    .line 4
    iget-object v0, p0, LQ2/a$a;->F:LQ2/a;

    .line 5
    .line 6
    invoke-virtual {v0}, LQ2/a;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
