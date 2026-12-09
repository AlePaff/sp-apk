.class public final synthetic Lcom/rnmaps/maps/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/rnmaps/maps/MapModule;

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic h:Landroid/graphics/Bitmap$CompressFormat;

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(Lcom/rnmaps/maps/MapModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/graphics/Bitmap$CompressFormat;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rnmaps/maps/n;->a:Lcom/rnmaps/maps/MapModule;

    iput-object p2, p0, Lcom/rnmaps/maps/n;->b:Lcom/facebook/react/bridge/Promise;

    iput-object p3, p0, Lcom/rnmaps/maps/n;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/rnmaps/maps/n;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/rnmaps/maps/n;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/rnmaps/maps/n;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/rnmaps/maps/n;->g:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p8, p0, Lcom/rnmaps/maps/n;->h:Landroid/graphics/Bitmap$CompressFormat;

    iput-wide p9, p0, Lcom/rnmaps/maps/n;->i:D

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/rnmaps/maps/n;->a:Lcom/rnmaps/maps/MapModule;

    iget-object v1, p0, Lcom/rnmaps/maps/n;->b:Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Lcom/rnmaps/maps/n;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/rnmaps/maps/n;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/rnmaps/maps/n;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/rnmaps/maps/n;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/rnmaps/maps/n;->g:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v7, p0, Lcom/rnmaps/maps/n;->h:Landroid/graphics/Bitmap$CompressFormat;

    iget-wide v8, p0, Lcom/rnmaps/maps/n;->i:D

    move-object v10, p1

    check-cast v10, Lcom/rnmaps/maps/c0;

    invoke-static/range {v0 .. v10}, Lcom/rnmaps/maps/MapModule;->a(Lcom/rnmaps/maps/MapModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/graphics/Bitmap$CompressFormat;DLcom/rnmaps/maps/c0;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
