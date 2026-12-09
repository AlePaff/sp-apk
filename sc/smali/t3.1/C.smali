.class public final synthetic Lt3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:J

.field public final synthetic z:Lt3/K$a;


# direct methods
.method public synthetic constructor <init>(Lt3/K$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/C;->z:Lt3/K$a;

    iput-object p2, p0, Lt3/C;->A:Ljava/lang/Object;

    iput-wide p3, p0, Lt3/C;->B:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt3/C;->z:Lt3/K$a;

    iget-object v1, p0, Lt3/C;->A:Ljava/lang/Object;

    iget-wide v2, p0, Lt3/C;->B:J

    invoke-static {v0, v1, v2, v3}, Lt3/K$a;->j(Lt3/K$a;Ljava/lang/Object;J)V

    return-void
.end method
