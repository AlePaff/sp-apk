.class public final synthetic Landroidx/lifecycle/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Landroidx/lifecycle/Y;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/N;->z:Landroidx/lifecycle/Y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/N;->z:Landroidx/lifecycle/Y;

    invoke-static {v0}, Landroidx/lifecycle/O;->b(Landroidx/lifecycle/Y;)Landroidx/lifecycle/P;

    move-result-object v0

    return-object v0
.end method
