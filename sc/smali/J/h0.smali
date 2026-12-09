.class public final synthetic LJ/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LD/V$h;

.field public final synthetic z:LJ/i0;


# direct methods
.method public synthetic constructor <init>(LJ/i0;LD/V$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/h0;->z:LJ/i0;

    iput-object p2, p0, LJ/h0;->A:LD/V$h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/h0;->z:LJ/i0;

    iget-object v1, p0, LJ/h0;->A:LD/V$h;

    invoke-static {v0, v1}, LJ/i0;->b(LJ/i0;LD/V$h;)V

    return-void
.end method
