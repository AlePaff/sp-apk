.class public final synthetic LK/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/O0$b;

.field public final synthetic z:LK/O0$a;


# direct methods
.method public synthetic constructor <init>(LK/O0$a;LK/O0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/N0;->z:LK/O0$a;

    iput-object p2, p0, LK/N0;->A:LK/O0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LK/N0;->z:LK/O0$a;

    iget-object v1, p0, LK/N0;->A:LK/O0$b;

    invoke-static {v0, v1}, LK/O0$a;->b(LK/O0$a;LK/O0$b;)V

    return-void
.end method
