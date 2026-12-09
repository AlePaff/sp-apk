.class public final synthetic Le0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/q0;

.field public final synthetic z:Le0/m0;


# direct methods
.method public synthetic constructor <init>(Le0/m0;LK/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/i0;->z:Le0/m0;

    iput-object p2, p0, Le0/i0;->A:LK/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/i0;->z:Le0/m0;

    iget-object v1, p0, Le0/i0;->A:LK/q0;

    invoke-static {v0, v1}, Le0/m0;->j0(Le0/m0;LK/q0;)V

    return-void
.end method
