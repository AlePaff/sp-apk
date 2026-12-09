.class public final synthetic LK/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/M;

.field public final synthetic z:LK/Z;


# direct methods
.method public synthetic constructor <init>(LK/Z;LK/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/Y;->z:LK/Z;

    iput-object p2, p0, LK/Y;->A:LK/M;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LK/Y;->z:LK/Z;

    iget-object v1, p0, LK/Y;->A:LK/M;

    invoke-static {v0, v1}, LK/Z;->i(LK/Z;LK/M;)V

    return-void
.end method
