.class public final Lme/t$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/t;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LMe/e;


# direct methods
.method constructor <init>(LMe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/t$c;->a:LMe/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lme/t$c;->a:LMe/e;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lme/t$c;->a:LMe/e;

    .line 16
    .line 17
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 18
    .line 19
    new-instance v0, Lme/y;

    .line 20
    .line 21
    invoke-direct {v0}, Lme/y;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LHe/s;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
