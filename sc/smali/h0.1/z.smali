.class public final synthetic Lh0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:Lh0/C;


# direct methods
.method public synthetic constructor <init>(Lh0/C;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/z;->z:Lh0/C;

    iput p2, p0, Lh0/z;->A:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh0/z;->z:Lh0/C;

    iget v1, p0, Lh0/z;->A:I

    invoke-static {v0, v1}, Lh0/C;->f(Lh0/C;I)V

    return-void
.end method
