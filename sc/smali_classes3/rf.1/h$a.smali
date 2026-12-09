.class Lrf/h$a;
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
.field final synthetic A:Lof/k0;

.field final synthetic B:Lrf/h;

.field final synthetic z:Leg/n;


# direct methods
.method constructor <init>(Lrf/h;Leg/n;Lof/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/h$a;->B:Lrf/h;

    .line 2
    .line 3
    iput-object p2, p0, Lrf/h$a;->z:Leg/n;

    .line 4
    .line 5
    iput-object p3, p0, Lrf/h$a;->A:Lof/k0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lfg/v0;
    .locals 4

    .line 1
    new-instance v0, Lrf/h$c;

    .line 2
    .line 3
    iget-object v1, p0, Lrf/h$a;->B:Lrf/h;

    .line 4
    .line 5
    iget-object v2, p0, Lrf/h$a;->z:Leg/n;

    .line 6
    .line 7
    iget-object v3, p0, Lrf/h$a;->A:Lof/k0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lrf/h$c;-><init>(Lrf/h;Leg/n;Lof/k0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrf/h$a;->a()Lfg/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
