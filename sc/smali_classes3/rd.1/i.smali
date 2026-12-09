.class public final synthetic Lrd/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lrd/r;

.field public final synthetic C:Landroid/graphics/drawable/Drawable;

.field public final synthetic z:Lexpo/modules/image/ExpoImageViewWrapper;


# direct methods
.method public synthetic constructor <init>(Lexpo/modules/image/ExpoImageViewWrapper;ZLrd/r;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd/i;->z:Lexpo/modules/image/ExpoImageViewWrapper;

    iput-boolean p2, p0, Lrd/i;->A:Z

    iput-object p3, p0, Lrd/i;->B:Lrd/r;

    iput-object p4, p0, Lrd/i;->C:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrd/i;->z:Lexpo/modules/image/ExpoImageViewWrapper;

    iget-boolean v1, p0, Lrd/i;->A:Z

    iget-object v2, p0, Lrd/i;->B:Lrd/r;

    iget-object v3, p0, Lrd/i;->C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1, v2, v3}, Lexpo/modules/image/ExpoImageViewWrapper;->c(Lexpo/modules/image/ExpoImageViewWrapper;ZLrd/r;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
