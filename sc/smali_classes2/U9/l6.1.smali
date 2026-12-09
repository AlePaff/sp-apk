.class public final synthetic LU9/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LU9/f6;

.field public final synthetic B:LU9/E4;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic z:LU9/r6;


# direct methods
.method public synthetic constructor <init>(LU9/r6;LU9/f6;LU9/E4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU9/l6;->z:LU9/r6;

    .line 5
    .line 6
    iput-object p2, p0, LU9/l6;->A:LU9/f6;

    .line 7
    .line 8
    iput-object p3, p0, LU9/l6;->B:LU9/E4;

    .line 9
    .line 10
    iput-object p4, p0, LU9/l6;->C:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LU9/l6;->z:LU9/r6;

    .line 2
    .line 3
    iget-object v1, p0, LU9/l6;->A:LU9/f6;

    .line 4
    .line 5
    iget-object v2, p0, LU9/l6;->B:LU9/E4;

    .line 6
    .line 7
    iget-object v3, p0, LU9/l6;->C:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, LU9/r6;->c(LU9/f6;LU9/E4;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
