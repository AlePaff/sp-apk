.class public final synthetic LM/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/lifecycle/y;

.field public final synthetic z:LM/r;


# direct methods
.method public synthetic constructor <init>(LM/r;Landroidx/lifecycle/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/o;->z:LM/r;

    iput-object p2, p0, LM/o;->A:Landroidx/lifecycle/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LM/o;->z:LM/r;

    iget-object v1, p0, LM/o;->A:Landroidx/lifecycle/y;

    invoke-static {v0, v1}, LM/r;->r(LM/r;Landroidx/lifecycle/y;)V

    return-void
.end method
