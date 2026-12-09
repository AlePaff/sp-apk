.class public final synthetic LBe/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Landroid/app/PictureInPictureParams$Builder;

.field public final synthetic z:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/app/PictureInPictureParams$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe/i;->z:Landroid/app/Activity;

    iput-object p2, p0, LBe/i;->A:Landroid/app/PictureInPictureParams$Builder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LBe/i;->z:Landroid/app/Activity;

    iget-object v1, p0, LBe/i;->A:Landroid/app/PictureInPictureParams$Builder;

    invoke-static {v0, v1}, LBe/k;->a(Landroid/app/Activity;Landroid/app/PictureInPictureParams$Builder;)LHe/I;

    move-result-object v0

    return-object v0
.end method
