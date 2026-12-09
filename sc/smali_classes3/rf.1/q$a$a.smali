.class Lrf/q$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrf/q$a;-><init>(Lrf/q;Leg/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:Lrf/q$a;

.field final synthetic z:Lrf/q;


# direct methods
.method constructor <init>(Lrf/q$a;Lrf/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf/q$a$a;->A:Lrf/q$a;

    .line 2
    .line 3
    iput-object p2, p0, Lrf/q$a$a;->z:Lrf/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LNf/f;)Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf/q$a$a;->A:Lrf/q$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrf/q$a;->i(Lrf/q$a;LNf/f;)Ljava/util/Collection;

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
    check-cast p1, LNf/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrf/q$a$a;->a(LNf/f;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
