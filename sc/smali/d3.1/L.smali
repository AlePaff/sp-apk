.class public final synthetic Ld3/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ld3/z$d;

.field public final synthetic B:Landroid/os/Handler;

.field public final synthetic C:Ld3/z$a;

.field public final synthetic z:Landroid/media/AudioTrack;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Ld3/z$d;Landroid/os/Handler;Ld3/z$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/L;->z:Landroid/media/AudioTrack;

    iput-object p2, p0, Ld3/L;->A:Ld3/z$d;

    iput-object p3, p0, Ld3/L;->B:Landroid/os/Handler;

    iput-object p4, p0, Ld3/L;->C:Ld3/z$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld3/L;->z:Landroid/media/AudioTrack;

    iget-object v1, p0, Ld3/L;->A:Ld3/z$d;

    iget-object v2, p0, Ld3/L;->B:Landroid/os/Handler;

    iget-object v3, p0, Ld3/L;->C:Ld3/z$a;

    invoke-static {v0, v1, v2, v3}, Ld3/P;->E(Landroid/media/AudioTrack;Ld3/z$d;Landroid/os/Handler;Ld3/z$a;)V

    return-void
.end method
