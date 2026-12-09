.class public final synthetic LR6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic z:LR6/g;


# direct methods
.method public synthetic constructor <init>(LR6/g;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR6/f;->z:LR6/g;

    iput p2, p0, LR6/f;->A:I

    iput p3, p0, LR6/f;->B:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LR6/f;->z:LR6/g;

    iget v1, p0, LR6/f;->A:I

    iget v2, p0, LR6/f;->B:I

    invoke-static {v0, v1, v2}, LR6/g;->d(LR6/g;II)V

    return-void
.end method
