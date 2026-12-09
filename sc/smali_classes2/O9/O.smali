.class final synthetic LO9/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/i;


# instance fields
.field private final synthetic a:Ly9/l;


# direct methods
.method synthetic constructor <init>(Ly9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO9/O;->a:Ly9/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    .line 1
    sget v0, LO9/J;->l0:I

    .line 2
    .line 3
    iget-object v0, p0, LO9/O;->a:Ly9/l;

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Ly9/l;->cancel()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method
