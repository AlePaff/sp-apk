.class public final synthetic Ll0/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/view/Surface;

.field public final synthetic z:Ll0/l$c$a;


# direct methods
.method public synthetic constructor <init>(Ll0/l$c$a;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/f0;->z:Ll0/l$c$a;

    iput-object p2, p0, Ll0/f0;->A:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/f0;->z:Ll0/l$c$a;

    iget-object v1, p0, Ll0/f0;->A:Landroid/view/Surface;

    invoke-static {v0, v1}, Ll0/I$h;->a(Ll0/l$c$a;Landroid/view/Surface;)V

    return-void
.end method
