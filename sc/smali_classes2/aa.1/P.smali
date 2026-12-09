.class final Laa/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laa/H;


# instance fields
.field private final b:LP9/t;

.field final synthetic c:Laa/G;


# direct methods
.method constructor <init>(Laa/G;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa/P;->c:Laa/G;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Laa/G;->A(Laa/G;)LP9/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Laa/P;->b:LP9/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(III)Laa/E;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Laa/P;->b:LP9/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LP9/t;->m1(III)Laa/E;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
