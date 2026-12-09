.class public final synthetic Le0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Le0/x0$a;

.field public final synthetic z:Le0/S;


# direct methods
.method public synthetic constructor <init>(Le0/S;Le0/x0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/D;->z:Le0/S;

    iput-object p2, p0, Le0/D;->A:Le0/x0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/D;->z:Le0/S;

    iget-object v1, p0, Le0/D;->A:Le0/x0$a;

    invoke-static {v0, v1}, Le0/S;->m(Le0/S;Le0/x0$a;)V

    return-void
.end method
