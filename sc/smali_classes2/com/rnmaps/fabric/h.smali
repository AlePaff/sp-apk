.class public final synthetic Lcom/rnmaps/fabric/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY9/c$t;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Promise;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic g:Landroid/graphics/Bitmap$CompressFormat;

.field public final synthetic h:D


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/Promise;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/graphics/Bitmap$CompressFormat;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rnmaps/fabric/h;->a:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Lcom/rnmaps/fabric/h;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/rnmaps/fabric/h;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/rnmaps/fabric/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/rnmaps/fabric/h;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/rnmaps/fabric/h;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p7, p0, Lcom/rnmaps/fabric/h;->g:Landroid/graphics/Bitmap$CompressFormat;

    iput-wide p8, p0, Lcom/rnmaps/fabric/h;->h:D

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/rnmaps/fabric/h;->a:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Lcom/rnmaps/fabric/h;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/rnmaps/fabric/h;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/rnmaps/fabric/h;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/rnmaps/fabric/h;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/rnmaps/fabric/h;->f:Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v6, p0, Lcom/rnmaps/fabric/h;->g:Landroid/graphics/Bitmap$CompressFormat;

    iget-wide v7, p0, Lcom/rnmaps/fabric/h;->h:D

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/rnmaps/fabric/NativeAirMapsModule$b;->a(Lcom/facebook/react/bridge/Promise;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/graphics/Bitmap$CompressFormat;DLandroid/graphics/Bitmap;)V

    return-void
.end method
