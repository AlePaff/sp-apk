.class public final synthetic Lt3/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:I

.field public final synthetic z:Lt3/K$a;


# direct methods
.method public synthetic constructor <init>(Lt3/K$a;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/G;->z:Lt3/K$a;

    iput-wide p2, p0, Lt3/G;->A:J

    iput p4, p0, Lt3/G;->B:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt3/G;->z:Lt3/K$a;

    iget-wide v1, p0, Lt3/G;->A:J

    iget v3, p0, Lt3/G;->B:I

    invoke-static {v0, v1, v2, v3}, Lt3/K$a;->g(Lt3/K$a;JI)V

    return-void
.end method
