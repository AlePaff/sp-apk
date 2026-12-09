.class public final synthetic Lt3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Exception;

.field public final synthetic z:Lt3/K$a;


# direct methods
.method public synthetic constructor <init>(Lt3/K$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/D;->z:Lt3/K$a;

    iput-object p2, p0, Lt3/D;->A:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/D;->z:Lt3/K$a;

    iget-object v1, p0, Lt3/D;->A:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lt3/K$a;->b(Lt3/K$a;Ljava/lang/Exception;)V

    return-void
.end method
