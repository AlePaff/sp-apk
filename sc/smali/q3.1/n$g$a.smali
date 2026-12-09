.class Lq3/n$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq3/n$g;-><init>(Landroid/content/Context;Lq3/n;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq3/n;

.field final synthetic b:Lq3/n$g;


# direct methods
.method constructor <init>(Lq3/n$g;Lq3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq3/n$g$a;->b:Lq3/n$g;

    .line 2
    .line 3
    iput-object p2, p0, Lq3/n$g$a;->a:Lq3/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq3/n$g$a;->a:Lq3/n;

    .line 2
    .line 3
    invoke-static {p1}, Lq3/n;->D(Lq3/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq3/n$g$a;->a:Lq3/n;

    .line 2
    .line 3
    invoke-static {p1}, Lq3/n;->D(Lq3/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
