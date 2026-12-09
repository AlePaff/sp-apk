.class public final synthetic LK/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/O0$a;

.field public final synthetic z:LK/O0;


# direct methods
.method public synthetic constructor <init>(LK/O0;LK/O0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/J0;->z:LK/O0;

    iput-object p2, p0, LK/J0;->A:LK/O0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LK/J0;->z:LK/O0;

    iget-object v1, p0, LK/J0;->A:LK/O0$a;

    invoke-static {v0, v1}, LK/O0;->f(LK/O0;LK/O0$a;)V

    return-void
.end method
