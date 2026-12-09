.class public final synthetic Lwe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Lwe/e;


# direct methods
.method public synthetic constructor <init>(Lwe/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe/d;->z:Lwe/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwe/d;->z:Lwe/e;

    invoke-static {v0}, Lwe/e;->a(Lwe/e;)Landroid/media/AudioManager;

    move-result-object v0

    return-object v0
.end method
