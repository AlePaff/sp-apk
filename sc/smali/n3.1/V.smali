.class public final synthetic Ln3/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lv3/J;

.field public final synthetic z:Ln3/W;


# direct methods
.method public synthetic constructor <init>(Ln3/W;Lv3/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/V;->z:Ln3/W;

    iput-object p2, p0, Ln3/V;->A:Lv3/J;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/V;->z:Ln3/W;

    iget-object v1, p0, Ln3/V;->A:Lv3/J;

    invoke-static {v0, v1}, Ln3/W;->w(Ln3/W;Lv3/J;)V

    return-void
.end method
