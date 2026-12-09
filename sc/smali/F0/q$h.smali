.class final LF0/q$h;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/q;->i(LF0/s;Lkotlin/jvm/functions/Function1;LH0/m;II)LF0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:LF0/s;

.field final synthetic B:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(LF0/s;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/q$h;->A:LF0/s;

    .line 2
    .line 3
    iput-object p2, p0, LF0/q$h;->B:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()LF0/r;
    .locals 3

    .line 1
    new-instance v0, LF0/r;

    .line 2
    .line 3
    iget-object v1, p0, LF0/q$h;->A:LF0/s;

    .line 4
    .line 5
    iget-object v2, p0, LF0/q$h;->B:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LF0/r;-><init>(LF0/s;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LF0/q$h;->a()LF0/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
