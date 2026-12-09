.class public final synthetic LK/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/O0$a;

.field public final synthetic B:LK/O0$a;

.field public final synthetic z:LK/O0;


# direct methods
.method public synthetic constructor <init>(LK/O0;LK/O0$a;LK/O0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/K0;->z:LK/O0;

    iput-object p2, p0, LK/K0;->A:LK/O0$a;

    iput-object p3, p0, LK/K0;->B:LK/O0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LK/K0;->z:LK/O0;

    iget-object v1, p0, LK/K0;->A:LK/O0$a;

    iget-object v2, p0, LK/K0;->B:LK/O0$a;

    invoke-static {v0, v1, v2}, LK/O0;->h(LK/O0;LK/O0$a;LK/O0$a;)V

    return-void
.end method
