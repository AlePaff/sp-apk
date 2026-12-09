.class public final synthetic Le0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/view/Surface;

.field public final synthetic z:Le0/w0;


# direct methods
.method public synthetic constructor <init>(Le0/w0;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/v0;->z:Le0/w0;

    iput-object p2, p0, Le0/v0;->A:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/v0;->z:Le0/w0;

    iget-object v1, p0, Le0/v0;->A:Landroid/view/Surface;

    invoke-static {v0, v1}, Le0/w0;->b(Le0/w0;Landroid/view/Surface;)V

    return-void
.end method
