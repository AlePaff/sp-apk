.class public final synthetic LT9/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LT9/p5;

.field public final synthetic B:LT9/F3;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic z:LT9/x5;


# direct methods
.method public synthetic constructor <init>(LT9/x5;LT9/p5;LT9/F3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT9/w5;->z:LT9/x5;

    .line 5
    .line 6
    iput-object p2, p0, LT9/w5;->A:LT9/p5;

    .line 7
    .line 8
    iput-object p3, p0, LT9/w5;->B:LT9/F3;

    .line 9
    .line 10
    iput-object p4, p0, LT9/w5;->C:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LT9/w5;->z:LT9/x5;

    .line 2
    .line 3
    iget-object v1, p0, LT9/w5;->A:LT9/p5;

    .line 4
    .line 5
    iget-object v2, p0, LT9/w5;->B:LT9/F3;

    .line 6
    .line 7
    iget-object v3, p0, LT9/w5;->C:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, LT9/x5;->b(LT9/p5;LT9/F3;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
