.class public abstract Le0/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Le0/r;
.end method

.method public b(Lj2/a;)Le0/r$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le0/r$a;->c()Le0/z0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le0/z0;->f()Le0/z0$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Le0/z0$a;->a()Le0/z0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Le0/r$a;->f(Le0/z0;)Le0/r$a;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method abstract c()Le0/z0;
.end method

.method public abstract d(Le0/a;)Le0/r$a;
.end method

.method public abstract e(I)Le0/r$a;
.end method

.method public abstract f(Le0/z0;)Le0/r$a;
.end method
