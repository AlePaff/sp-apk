.class Lrf/y$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrf/y;->Y()Lof/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic z:Lrf/y;


# direct methods
.method constructor <init>(Lrf/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/y$b;->z:Lrf/y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lfg/d0;)Lfg/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf/y$b;->z:Lrf/y;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrf/y;->N0(Lrf/y;Lfg/d0;)Lfg/d0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfg/d0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrf/y$b;->a(Lfg/d0;)Lfg/d0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
