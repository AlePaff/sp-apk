.class public final synthetic Lg3/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic a:Lg3/J;

.field public final synthetic b:Lg3/A$b;


# direct methods
.method public synthetic constructor <init>(Lg3/J;Lg3/A$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/E;->a:Lg3/J;

    iput-object p2, p0, Lg3/E;->b:Lg3/A$b;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg3/E;->a:Lg3/J;

    iget-object v1, p0, Lg3/E;->b:Lg3/A$b;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lg3/J;->p(Lg3/J;Lg3/A$b;Landroid/media/MediaDrm;[BII[B)V

    return-void
.end method
