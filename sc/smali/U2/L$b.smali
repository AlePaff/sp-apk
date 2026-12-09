.class final LU2/L$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU2/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/os/Message;

.field private b:LU2/L;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LU2/L$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LU2/L$b;-><init>()V

    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LU2/L$b;->a:Landroid/os/Message;

    .line 3
    .line 4
    iput-object v0, p0, LU2/L$b;->b:LU2/L;

    .line 5
    .line 6
    invoke-static {p0}, LU2/L;->m(LU2/L$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LU2/L$b;->a:Landroid/os/Message;

    .line 2
    .line 3
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Message;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, LU2/L$b;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Landroid/os/Handler;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LU2/L$b;->a:Landroid/os/Message;

    .line 2
    .line 3
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Message;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0}, LU2/L$b;->b()V

    .line 14
    .line 15
    .line 16
    return p1
.end method

.method public d(Landroid/os/Message;LU2/L;)LU2/L$b;
    .locals 0

    .line 1
    iput-object p1, p0, LU2/L$b;->a:Landroid/os/Message;

    .line 2
    .line 3
    iput-object p2, p0, LU2/L$b;->b:LU2/L;

    .line 4
    .line 5
    return-object p0
.end method
