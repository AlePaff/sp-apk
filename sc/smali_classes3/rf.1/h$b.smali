.class Lrf/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrf/h;-><init>(Leg/n;Lof/m;Lpf/h;LNf/f;Lfg/N0;ZILof/h0;Lof/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lrf/h;

.field final synthetic z:LNf/f;


# direct methods
.method constructor <init>(Lrf/h;LNf/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/h$b;->A:Lrf/h;

    .line 2
    .line 3
    iput-object p2, p0, Lrf/h$b;->z:LNf/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lfg/d0;
    .locals 5

    .line 1
    sget-object v0, Lfg/r0;->A:Lfg/r0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfg/r0$a;->k()Lfg/r0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrf/h$b;->A:Lrf/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lrf/h;->o()Lfg/v0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    new-instance v3, LYf/i;

    .line 16
    .line 17
    new-instance v4, Lrf/h$b$a;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Lrf/h$b$a;-><init>(Lrf/h$b;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v4}, LYf/i;-><init>(LWe/a;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v1, v2, v4, v3}, Lfg/V;->m(Lfg/r0;Lfg/v0;Ljava/util/List;ZLYf/k;)Lfg/d0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrf/h$b;->a()Lfg/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
