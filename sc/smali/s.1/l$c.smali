.class Ls/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/l;->E2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Ls/l;

.field final synthetic z:Ls/o;


# direct methods
.method constructor <init>(Ls/l;Ls/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/l$c;->A:Ls/l;

    .line 2
    .line 3
    iput-object p2, p0, Ls/l$c;->z:Ls/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls/l$c;->z:Ls/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls/o;->l()Ls/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ls/n$a;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
