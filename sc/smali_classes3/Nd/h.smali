.class public final synthetic LNd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/o;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic z:LNd/j;


# direct methods
.method public synthetic constructor <init>(LNd/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNd/h;->z:LNd/j;

    iput-object p2, p0, LNd/h;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Landroidx/lifecycle/r;Landroidx/lifecycle/k$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNd/h;->z:LNd/j;

    iget-object v1, p0, LNd/h;->A:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, LNd/j;->a(LNd/j;Ljava/lang/String;Landroidx/lifecycle/r;Landroidx/lifecycle/k$a;)V

    return-void
.end method
