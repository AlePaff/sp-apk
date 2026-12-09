.class public final synthetic LU/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic z:LU/L;


# direct methods
.method public synthetic constructor <init>(LU/L;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/F;->z:LU/L;

    iput p2, p0, LU/F;->A:I

    iput p3, p0, LU/F;->B:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LU/F;->z:LU/L;

    iget v1, p0, LU/F;->A:I

    iget v2, p0, LU/F;->B:I

    invoke-static {v0, v1, v2}, LU/L;->c(LU/L;II)V

    return-void
.end method
