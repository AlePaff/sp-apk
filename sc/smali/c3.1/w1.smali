.class public final synthetic Lc3/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/media/metrics/TrackChangeEvent;

.field public final synthetic z:Lc3/B1;


# direct methods
.method public synthetic constructor <init>(Lc3/B1;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/w1;->z:Lc3/B1;

    iput-object p2, p0, Lc3/w1;->A:Landroid/media/metrics/TrackChangeEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc3/w1;->z:Lc3/B1;

    iget-object v1, p0, Lc3/w1;->A:Landroid/media/metrics/TrackChangeEvent;

    invoke-static {v0, v1}, Lc3/B1;->B0(Lc3/B1;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method
