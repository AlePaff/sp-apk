.class public final synthetic LQ9/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LQ9/f6;

.field public final synthetic B:LQ9/n4;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic z:LQ9/n6;


# direct methods
.method public synthetic constructor <init>(LQ9/n6;LQ9/f6;LQ9/n4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ9/m6;->z:LQ9/n6;

    .line 5
    .line 6
    iput-object p2, p0, LQ9/m6;->A:LQ9/f6;

    .line 7
    .line 8
    iput-object p3, p0, LQ9/m6;->B:LQ9/n4;

    .line 9
    .line 10
    iput-object p4, p0, LQ9/m6;->C:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LQ9/m6;->z:LQ9/n6;

    .line 2
    .line 3
    iget-object v1, p0, LQ9/m6;->A:LQ9/f6;

    .line 4
    .line 5
    iget-object v2, p0, LQ9/m6;->B:LQ9/n4;

    .line 6
    .line 7
    iget-object v3, p0, LQ9/m6;->C:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, LQ9/n6;->b(LQ9/f6;LQ9/n4;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
