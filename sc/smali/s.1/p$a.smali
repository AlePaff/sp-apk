.class Ls/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/p$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls/p;


# direct methods
.method constructor <init>(Ls/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/p$a;->a:Ls/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lf2/d;
    .locals 1

    .line 1
    new-instance v0, Lf2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lf2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Landroid/os/CancellationSignal;
    .locals 1

    .line 1
    invoke-static {}, Ls/p$b;->b()Landroid/os/CancellationSignal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
