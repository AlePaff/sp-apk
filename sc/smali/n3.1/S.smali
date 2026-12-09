.class public final synthetic Ln3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Ln3/W;


# direct methods
.method public synthetic constructor <init>(Ln3/W;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/S;->z:Ln3/W;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/S;->z:Ln3/W;

    invoke-static {v0}, Ln3/W;->z(Ln3/W;)V

    return-void
.end method
