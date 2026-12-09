.class public final Lmd/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmd/e;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lmd/e;


# direct methods
.method public constructor <init>(Lmd/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmd/e$g;->z:Lmd/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmd/e$g;->z:Lmd/e;

    .line 2
    .line 3
    invoke-static {v0}, Lmd/e;->r(Lmd/e;)Lg8/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LOg/w;

    .line 8
    .line 9
    iget-object v2, p0, Lmd/e$g;->z:Lmd/e;

    .line 10
    .line 11
    invoke-static {v2}, Lmd/e;->q(Lmd/e;)Lg8/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, LOg/w;-><init>(Ljava/net/CookieHandler;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lg8/a;->a(LOg/n;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmd/e$g;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LHe/I;->a:LHe/I;

    .line 5
    .line 6
    return-object v0
.end method
