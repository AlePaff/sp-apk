.class final synthetic LO9/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/i;


# instance fields
.field private final synthetic a:LO9/J;

.field private final synthetic b:Lw9/j$a;


# direct methods
.method synthetic constructor <init>(LO9/J;Lw9/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO9/N;->a:LO9/J;

    .line 5
    .line 6
    iput-object p2, p0, LO9/N;->b:Lw9/j$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 4

    .line 1
    iget-object v0, p0, LO9/N;->a:LO9/J;

    .line 2
    .line 3
    iget-object v1, p0, LO9/N;->b:Lw9/j$a;

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lga/m;

    .line 6
    .line 7
    invoke-direct {v2}, Lga/m;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v1, v3, v2}, LO9/J;->q0(Lw9/j$a;ZLga/m;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    return-void
.end method
