.class public final synthetic Landroidx/lifecycle/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Landroidx/lifecycle/F;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/E;->z:Landroidx/lifecycle/F;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/E;->z:Landroidx/lifecycle/F;

    invoke-static {v0}, Landroidx/lifecycle/F;->a(Landroidx/lifecycle/F;)V

    return-void
.end method
