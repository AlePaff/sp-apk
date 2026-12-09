.class final LRf/o$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRf/o;->q(Lof/b;Ljava/util/Queue;LRf/n;)Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic A:Lof/b;

.field final synthetic z:LRf/n;


# direct methods
.method constructor <init>(LRf/n;Lof/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRf/o$g;->z:LRf/n;

    .line 2
    .line 3
    iput-object p2, p0, LRf/o$g;->A:Lof/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lof/b;)LHe/I;
    .locals 2

    .line 1
    iget-object v0, p0, LRf/o$g;->z:LRf/n;

    .line 2
    .line 3
    iget-object v1, p0, LRf/o$g;->A:Lof/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, LRf/n;->b(Lof/b;Lof/b;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lof/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LRf/o$g;->a(Lof/b;)LHe/I;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
