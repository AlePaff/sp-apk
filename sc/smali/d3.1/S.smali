.class public final synthetic Ld3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Ld3/P$l;


# direct methods
.method public synthetic constructor <init>(Ld3/P$l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/S;->a:Ld3/P$l;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld3/S;->a:Ld3/P$l;

    invoke-static {v0, p1}, Ld3/P$l;->a(Ld3/P$l;Landroid/media/AudioRouting;)V

    return-void
.end method
