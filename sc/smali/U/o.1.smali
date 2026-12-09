.class public final synthetic LU/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LD/I0;

.field public final synthetic z:LU/t;


# direct methods
.method public synthetic constructor <init>(LU/t;LD/I0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/o;->z:LU/t;

    iput-object p2, p0, LU/o;->A:LD/I0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LU/o;->z:LU/t;

    iget-object v1, p0, LU/o;->A:LD/I0;

    invoke-static {v0, v1}, LU/t;->p(LU/t;LD/I0;)V

    return-void
.end method
