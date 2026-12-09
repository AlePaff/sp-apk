.class public final synthetic LK/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/T0$a;

.field public final synthetic z:LK/l0;


# direct methods
.method public synthetic constructor <init>(LK/l0;LK/T0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/k0;->z:LK/l0;

    iput-object p2, p0, LK/k0;->A:LK/T0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LK/k0;->z:LK/l0;

    iget-object v1, p0, LK/k0;->A:LK/T0$a;

    invoke-static {v0, v1}, LK/l0;->e(LK/l0;LK/T0$a;)V

    return-void
.end method
