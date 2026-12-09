.class public final synthetic LK/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/lifecycle/C;

.field public final synthetic z:LK/L;


# direct methods
.method public synthetic constructor <init>(LK/L;Landroidx/lifecycle/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/S;->z:LK/L;

    iput-object p2, p0, LK/S;->A:Landroidx/lifecycle/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LK/S;->z:LK/L;

    iget-object v1, p0, LK/S;->A:Landroidx/lifecycle/C;

    invoke-static {v0, v1}, LK/U;->c(LK/L;Landroidx/lifecycle/C;)V

    return-void
.end method
