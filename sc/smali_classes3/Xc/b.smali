.class public final synthetic LXc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Landroidx/camera/core/o;

.field public final synthetic z:LXc/f;


# direct methods
.method public synthetic constructor <init>(LXc/f;Landroidx/camera/core/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXc/b;->z:LXc/f;

    iput-object p2, p0, LXc/b;->A:Landroidx/camera/core/o;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LXc/b;->z:LXc/f;

    iget-object v1, p0, LXc/b;->A:Landroidx/camera/core/o;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, LXc/f;->d(LXc/f;Landroidx/camera/core/o;Ljava/util/List;)LHe/I;

    move-result-object p1

    return-object p1
.end method
