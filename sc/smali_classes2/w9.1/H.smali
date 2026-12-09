.class final Lw9/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/c$e;


# instance fields
.field final synthetic a:Lw9/I;


# direct methods
.method constructor <init>(Lw9/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/H;->a:Lw9/I;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw9/H;->a:Lw9/I;

    .line 2
    .line 3
    iget-object v0, v0, Lw9/I;->q:Lw9/e;

    .line 4
    .line 5
    invoke-static {v0}, Lw9/e;->o(Lw9/e;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lw9/G;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lw9/G;-><init>(Lw9/H;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
