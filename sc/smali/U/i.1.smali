.class public final synthetic LU/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Runnable;

.field public final synthetic B:Ljava/lang/Runnable;

.field public final synthetic z:LU/t;


# direct methods
.method public synthetic constructor <init>(LU/t;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/i;->z:LU/t;

    iput-object p2, p0, LU/i;->A:Ljava/lang/Runnable;

    iput-object p3, p0, LU/i;->B:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LU/i;->z:LU/t;

    iget-object v1, p0, LU/i;->A:Ljava/lang/Runnable;

    iget-object v2, p0, LU/i;->B:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, LU/t;->q(LU/t;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
