.class public final synthetic LJ/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/graphics/Bitmap;

.field public final synthetic z:LJ/i0;


# direct methods
.method public synthetic constructor <init>(LJ/i0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/g0;->z:LJ/i0;

    iput-object p2, p0, LJ/g0;->A:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/g0;->z:LJ/i0;

    iget-object v1, p0, LJ/g0;->A:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LJ/i0;->d(LJ/i0;Landroid/graphics/Bitmap;)V

    return-void
.end method
