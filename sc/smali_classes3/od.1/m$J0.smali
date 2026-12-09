.class public final Lod/m$J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOg/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lod/m;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lod/m$c;


# direct methods
.method public constructor <init>(Lod/m$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod/m$J0;->a:Lod/m$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LOg/v$a;)LOg/D;
    .locals 3

    .line 1
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, LOg/v$a;->q()LOg/B;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, LOg/v$a;->a(LOg/B;)LOg/D;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, LOg/D;->p0()LOg/D$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lod/m$d;

    .line 19
    .line 20
    invoke-virtual {p1}, LOg/D;->l()LOg/E;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v2, p0, Lod/m$J0;->a:Lod/m$c;

    .line 25
    .line 26
    invoke-direct {v1, p1, v2}, Lod/m$d;-><init>(LOg/E;Lod/m$c;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, LOg/D$a;->b(LOg/E;)LOg/D$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, LOg/D$a;->c()LOg/D;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
