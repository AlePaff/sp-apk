.class final Lt9/i;
.super LM9/f;
.source "SourceFile"


# instance fields
.field final synthetic b:Lt9/c;


# direct methods
.method constructor <init>(Lt9/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/i;->b:Lt9/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LM9/f;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/i;->b:Lt9/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lt9/c;->g(Lt9/c;Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
