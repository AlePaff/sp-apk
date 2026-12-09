.class public final synthetic Lw/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic z:Lw/V;


# direct methods
.method public synthetic constructor <init>(Lw/V;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/G;->z:Lw/V;

    iput-boolean p2, p0, Lw/G;->A:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/G;->z:Lw/V;

    iget-boolean v1, p0, Lw/G;->A:Z

    invoke-static {v0, v1}, Lw/V;->B(Lw/V;Z)V

    return-void
.end method
