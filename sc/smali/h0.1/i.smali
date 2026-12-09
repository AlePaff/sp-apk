.class public final synthetic Lh0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Z

.field public final synthetic z:Lh0/n;


# direct methods
.method public synthetic constructor <init>(Lh0/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/i;->z:Lh0/n;

    iput-boolean p2, p0, Lh0/i;->A:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh0/i;->z:Lh0/n;

    iget-boolean v1, p0, Lh0/i;->A:Z

    invoke-static {v0, v1}, Lh0/n;->e(Lh0/n;Z)V

    return-void
.end method
