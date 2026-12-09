.class public final synthetic LZb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS9/M9;


# instance fields
.field public final synthetic a:LS9/Y6;


# direct methods
.method public synthetic constructor <init>(LS9/Y6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZb/a;->a:LS9/Y6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()LS9/C9;
    .locals 3

    .line 1
    new-instance v0, LS9/a7;

    .line 2
    .line 3
    invoke-direct {v0}, LS9/a7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LZb/b;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, LS9/X6;->C:LS9/X6;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, LS9/X6;->B:LS9/X6;

    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, LZb/a;->a:LS9/Y6;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, LS9/a7;->e(LS9/X6;)LS9/a7;

    .line 20
    .line 21
    .line 22
    new-instance v1, LS9/p7;

    .line 23
    .line 24
    invoke-direct {v1}, LS9/p7;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, LS9/p7;->b(LS9/Y6;)LS9/p7;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, LS9/p7;->c()LS9/r7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, LS9/a7;->h(LS9/r7;)LS9/a7;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LS9/Q9;->e(LS9/a7;)LS9/C9;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
