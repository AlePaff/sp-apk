.class public final synthetic LXd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:LXd/h;

.field public final synthetic z:LXd/h;


# direct methods
.method public synthetic constructor <init>(LXd/h;LXd/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXd/g;->z:LXd/h;

    iput-object p2, p0, LXd/g;->A:LXd/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LXd/g;->z:LXd/h;

    iget-object v1, p0, LXd/g;->A:LXd/h;

    invoke-static {v0, v1}, LXd/h;->a(LXd/h;LXd/h;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
