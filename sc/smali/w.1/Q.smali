.class public final synthetic Lw/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic z:Lw/V;


# direct methods
.method public synthetic constructor <init>(Lw/V;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/Q;->z:Lw/V;

    iput-object p2, p0, Lw/Q;->A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/Q;->z:Lw/V;

    iget-object v1, p0, Lw/Q;->A:Ljava/util/List;

    invoke-static {v0, v1}, Lw/V;->K(Lw/V;Ljava/util/List;)V

    return-void
.end method
