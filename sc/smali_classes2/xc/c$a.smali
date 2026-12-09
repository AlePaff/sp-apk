.class final synthetic Lxc/c$a;
.super LXe/l;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxc/c;-><init>(Lcom/facebook/react/uimanager/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "getKeyboardCallback()Lcom/reactnativekeyboardcontroller/listeners/KeyboardAnimationCallback;"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v3, Lxc/c;

    .line 6
    .line 7
    const-string v4, "getKeyboardCallback"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, LXe/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final L()Lqc/k;
    .locals 1

    .line 1
    iget-object v0, p0, LXe/d;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxc/c;

    .line 4
    .line 5
    invoke-static {v0}, Lxc/c;->x(Lxc/c;)Lqc/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxc/c$a;->L()Lqc/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
