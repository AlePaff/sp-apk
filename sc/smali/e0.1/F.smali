.class public final synthetic Le0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LD/I0;

.field public final synthetic B:LK/t1;

.field public final synthetic C:Z

.field public final synthetic z:Le0/S;


# direct methods
.method public synthetic constructor <init>(Le0/S;LD/I0;LK/t1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/F;->z:Le0/S;

    iput-object p2, p0, Le0/F;->A:LD/I0;

    iput-object p3, p0, Le0/F;->B:LK/t1;

    iput-boolean p4, p0, Le0/F;->C:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Le0/F;->z:Le0/S;

    iget-object v1, p0, Le0/F;->A:LD/I0;

    iget-object v2, p0, Le0/F;->B:LK/t1;

    iget-boolean v3, p0, Le0/F;->C:Z

    invoke-static {v0, v1, v2, v3}, Le0/S;->p(Le0/S;LD/I0;LK/t1;Z)V

    return-void
.end method
