.class public final synthetic LJ/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LJ/V;

.field public final synthetic z:LJ/c0;


# direct methods
.method public synthetic constructor <init>(LJ/c0;LJ/V;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/b0;->z:LJ/c0;

    iput-object p2, p0, LJ/b0;->A:LJ/V;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/b0;->z:LJ/c0;

    iget-object v1, p0, LJ/b0;->A:LJ/V;

    invoke-static {v0, v1}, LJ/c0;->g(LJ/c0;LJ/V;)V

    return-void
.end method
