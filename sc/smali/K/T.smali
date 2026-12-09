.class public final synthetic LK/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroidx/lifecycle/C;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/lifecycle/C;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/T;->z:Ljava/util/List;

    iput-object p2, p0, LK/T;->A:Landroidx/lifecycle/C;

    iput-object p3, p0, LK/T;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LK/T;->z:Ljava/util/List;

    iget-object v1, p0, LK/T;->A:Landroidx/lifecycle/C;

    iget-object v2, p0, LK/T;->B:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LK/U;->b(Ljava/util/List;Landroidx/lifecycle/C;Ljava/lang/String;)V

    return-void
.end method
