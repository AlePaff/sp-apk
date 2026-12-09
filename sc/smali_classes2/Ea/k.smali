.class abstract LEa/k;
.super LFa/g;
.source "SourceFile"


# instance fields
.field final e:LFa/i;

.field final f:Lga/m;

.field final synthetic g:LEa/m;


# direct methods
.method constructor <init>(LEa/m;LFa/i;Lga/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEa/k;->g:LEa/m;

    .line 2
    .line 3
    invoke-direct {p0}, LFa/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LEa/k;->e:LFa/i;

    .line 7
    .line 8
    iput-object p3, p0, LEa/k;->f:Lga/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public K(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, LEa/k;->g:LEa/m;

    .line 2
    .line 3
    iget-object p1, p1, LEa/m;->a:LFa/t;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LEa/k;->f:Lga/m;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LFa/t;->r(Lga/m;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, LEa/k;->e:LFa/i;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "onGetLaunchReviewFlowInfo"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, LFa/i;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method
