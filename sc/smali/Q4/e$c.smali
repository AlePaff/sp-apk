.class final LQ4/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ4/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final z:LQ4/c$d;


# direct methods
.method public constructor <init>(LQ4/c$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ4/e$c;->z:LQ4/c$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic Z0()LQ4/a$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ4/e$c;->b()LQ4/e$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()LQ4/e$b;
    .locals 2

    .line 1
    iget-object v0, p0, LQ4/e$c;->z:LQ4/c$d;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ4/c$d;->b()LQ4/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, LQ4/e$b;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LQ4/e$b;-><init>(LQ4/c$b;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/e$c;->z:LQ4/c$d;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ4/c$d;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getData()Ldh/Q;
    .locals 2

    .line 1
    iget-object v0, p0, LQ4/e$c;->z:LQ4/c$d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, LQ4/c$d;->c(I)Ldh/Q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getMetadata()Ldh/Q;
    .locals 2

    .line 1
    iget-object v0, p0, LQ4/e$c;->z:LQ4/c$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LQ4/c$d;->c(I)Ldh/Q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
