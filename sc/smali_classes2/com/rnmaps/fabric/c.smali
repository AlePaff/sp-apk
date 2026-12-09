.class public final synthetic Lcom/rnmaps/fabric/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/a;


# instance fields
.field public final synthetic a:Lcom/rnmaps/maps/i;


# direct methods
.method public synthetic constructor <init>(Lcom/rnmaps/maps/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rnmaps/fabric/c;->a:Lcom/rnmaps/maps/i;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rnmaps/fabric/c;->a:Lcom/rnmaps/maps/i;

    invoke-static {v0, p1, p2, p3}, Lcom/rnmaps/fabric/MapViewManager;->b(Lcom/rnmaps/maps/i;Landroid/net/Uri;Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method
