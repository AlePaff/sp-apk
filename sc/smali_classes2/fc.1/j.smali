.class public final synthetic Lfc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU9/p6;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LU9/D4;


# direct methods
.method public synthetic constructor <init>(ZLU9/D4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfc/j;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lfc/j;->b:LU9/D4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza()LU9/f6;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfc/j;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lfc/j;->b:LU9/D4;

    .line 4
    .line 5
    new-instance v2, LU9/F4;

    .line 6
    .line 7
    invoke-direct {v2}, LU9/F4;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LU9/C4;->C:LU9/C4;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, LU9/C4;->B:LU9/C4;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v2, v0}, LU9/F4;->e(LU9/C4;)LU9/F4;

    .line 18
    .line 19
    .line 20
    new-instance v0, LU9/Y4;

    .line 21
    .line 22
    invoke-direct {v0}, LU9/Y4;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, LU9/Y4;->b(LU9/D4;)LU9/Y4;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, LU9/Y4;->c()LU9/a5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, LU9/F4;->h(LU9/a5;)LU9/F4;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, LU9/u6;->e(LU9/F4;)LU9/f6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
