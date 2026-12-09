.class public final synthetic Landroidx/work/impl/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LG4/m;

.field public final synthetic B:Z

.field public final synthetic z:Landroidx/work/impl/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/u;LG4/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/t;->z:Landroidx/work/impl/u;

    iput-object p2, p0, Landroidx/work/impl/t;->A:LG4/m;

    iput-boolean p3, p0, Landroidx/work/impl/t;->B:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/t;->z:Landroidx/work/impl/u;

    iget-object v1, p0, Landroidx/work/impl/t;->A:LG4/m;

    iget-boolean v2, p0, Landroidx/work/impl/t;->B:Z

    invoke-static {v0, v1, v2}, Landroidx/work/impl/u;->c(Landroidx/work/impl/u;LG4/m;Z)V

    return-void
.end method
