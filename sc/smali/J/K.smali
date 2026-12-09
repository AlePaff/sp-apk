.class public final synthetic LJ/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LJ/Q$b;

.field public final synthetic z:LJ/Q;


# direct methods
.method public synthetic constructor <init>(LJ/Q;LJ/Q$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/K;->z:LJ/Q;

    iput-object p2, p0, LJ/K;->A:LJ/Q$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/K;->z:LJ/Q;

    iget-object v1, p0, LJ/K;->A:LJ/Q$b;

    invoke-static {v0, v1}, LJ/Q;->e(LJ/Q;LJ/Q$b;)V

    return-void
.end method
