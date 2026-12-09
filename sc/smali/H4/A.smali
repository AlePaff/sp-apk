.class public final synthetic LH4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/work/impl/utils/futures/c;

.field public final synthetic z:LH4/B;


# direct methods
.method public synthetic constructor <init>(LH4/B;Landroidx/work/impl/utils/futures/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/A;->z:LH4/B;

    iput-object p2, p0, LH4/A;->A:Landroidx/work/impl/utils/futures/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LH4/A;->z:LH4/B;

    iget-object v1, p0, LH4/A;->A:Landroidx/work/impl/utils/futures/c;

    invoke-static {v0, v1}, LH4/B;->a(LH4/B;Landroidx/work/impl/utils/futures/c;)V

    return-void
.end method
