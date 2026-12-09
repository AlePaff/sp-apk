.class final LF0/q$f;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/q;->b(ZLWe/a;LWe/a;JLH0/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Ljava/lang/String;

.field final synthetic B:LWe/a;


# direct methods
.method constructor <init>(Ljava/lang/String;LWe/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/q$f;->A:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LF0/q$f;->B:LWe/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lw1/C;)V
    .locals 3

    .line 1
    const-string v0, "$this$semantics"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF0/q$f;->A:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lw1/A;->m(Lw1/C;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LF0/q$f$a;

    .line 12
    .line 13
    iget-object v1, p0, LF0/q$f;->B:LWe/a;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LF0/q$f$a;-><init>(LWe/a;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v2, v0, v1, v2}, Lw1/A;->i(Lw1/C;Ljava/lang/String;LWe/a;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw1/C;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LF0/q$f;->a(Lw1/C;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LHe/I;->a:LHe/I;

    .line 7
    .line 8
    return-object p1
.end method
