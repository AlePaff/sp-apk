.class public final synthetic Le0/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LD/I0;

.field public final synthetic B:LK/t1;

.field public final synthetic z:Le0/S$k;


# direct methods
.method public synthetic constructor <init>(Le0/S$k;LD/I0;LK/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/Y;->z:Le0/S$k;

    iput-object p2, p0, Le0/Y;->A:LD/I0;

    iput-object p3, p0, Le0/Y;->B:LK/t1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Le0/Y;->z:Le0/S$k;

    iget-object v1, p0, Le0/Y;->A:LD/I0;

    iget-object v2, p0, Le0/Y;->B:LK/t1;

    invoke-static {v0, v1, v2}, Le0/S$k;->a(Le0/S$k;LD/I0;LK/t1;)V

    return-void
.end method
