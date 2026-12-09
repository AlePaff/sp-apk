.class public final synthetic Le0/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/i1$b;

.field public final synthetic z:Le0/m0$b;


# direct methods
.method public synthetic constructor <init>(Le0/m0$b;LK/i1$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/n0;->z:Le0/m0$b;

    iput-object p2, p0, Le0/n0;->A:LK/i1$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/n0;->z:Le0/m0$b;

    iget-object v1, p0, Le0/n0;->A:LK/i1$b;

    invoke-static {v0, v1}, Le0/m0$b;->e(Le0/m0$b;LK/i1$b;)V

    return-void
.end method
