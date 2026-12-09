.class final LDg/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lug/n;
.implements Lug/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDg/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public final A:Ljava/lang/Object;

.field final synthetic B:LDg/f;

.field public final z:Lug/p;


# direct methods
.method public constructor <init>(LDg/f;Lug/p;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDg/f$a;->B:LDg/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LDg/f$a;->z:Lug/p;

    .line 7
    .line 8
    iput-object p3, p0, LDg/f$a;->A:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d(LDg/f;LDg/f$a;Ljava/lang/Throwable;LHe/I;LMe/i;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, LDg/f$a;->j(LDg/f;LDg/f$a;Ljava/lang/Throwable;LHe/I;LMe/i;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(LDg/f;LDg/f$a;Ljava/lang/Throwable;)LHe/I;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LDg/f$a;->g(LDg/f;LDg/f$a;Ljava/lang/Throwable;)LHe/I;

    move-result-object p0

    return-object p0
.end method

.method private static final g(LDg/f;LDg/f$a;Ljava/lang/Throwable;)LHe/I;
    .locals 0

    .line 1
    iget-object p1, p1, LDg/f$a;->A:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LDg/f;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LHe/I;->a:LHe/I;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final j(LDg/f;LDg/f$a;Ljava/lang/Throwable;LHe/I;LMe/i;)LHe/I;
    .locals 0

    .line 1
    invoke-static {}, LDg/f;->z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p1, LDg/f$a;->A:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, LDg/f$a;->A:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LDg/f;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, LHe/I;->a:LHe/I;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public I(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LDg/f$a;->z:Lug/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lug/p;->I(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    iget-object v0, p0, LDg/f$a;->z:Lug/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lug/p;->J(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LDg/f$a;->z:Lug/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lug/p;->M(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public O(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LDg/f$a;->z:Lug/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lug/p;->O(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic U(Ljava/lang/Object;LWe/o;)V
    .locals 0

    .line 1
    check-cast p1, LHe/I;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LDg/f$a;->f(LHe/I;LWe/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic W(Ljava/lang/Object;Ljava/lang/Object;LWe/o;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LHe/I;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, LDg/f$a;->i(LHe/I;Ljava/lang/Object;LWe/o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic X(Lug/K;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, LHe/I;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LDg/f$a;->h(Lug/K;LHe/I;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Z(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LDg/f$a;->z:Lug/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lug/p;->Z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a()LMe/i;
    .locals 1

    .line 1
    iget-object v0, p0, LDg/f$a;->z:Lug/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug/p;->a()LMe/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Lzg/A;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LDg/f$a;->z:Lug/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lug/p;->b(Lzg/A;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, LDg/f$a;->z:Lug/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug/p;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f(LHe/I;LWe/o;)V
    .locals 2

    .line 1
    invoke-static {}, LDg/f;->z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, LDg/f$a;->B:LDg/f;

    .line 6
    .line 7
    iget-object v1, p0, LDg/f$a;->A:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, LDg/f$a;->z:Lug/p;

    .line 13
    .line 14
    iget-object v0, p0, LDg/f$a;->B:LDg/f;

    .line 15
    .line 16
    new-instance v1, LDg/e;

    .line 17
    .line 18
    invoke-direct {v1, v0, p0}, LDg/e;-><init>(LDg/f;LDg/f$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v1}, Lug/p;->Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h(Lug/K;LHe/I;)V
    .locals 1

    .line 1
    iget-object v0, p0, LDg/f$a;->z:Lug/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lug/p;->X(Lug/K;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(LHe/I;Ljava/lang/Object;LWe/o;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p3, p0, LDg/f$a;->B:LDg/f;

    .line 2
    .line 3
    iget-object v0, p0, LDg/f$a;->z:Lug/p;

    .line 4
    .line 5
    new-instance v1, LDg/d;

    .line 6
    .line 7
    invoke-direct {v1, p3, p0}, LDg/d;-><init>(LDg/f;LDg/f$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Lug/p;->W(Ljava/lang/Object;Ljava/lang/Object;LWe/o;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, LDg/f;->z()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, LDg/f$a;->B:LDg/f;

    .line 21
    .line 22
    iget-object v0, p0, LDg/f$a;->A:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, LDg/f$a;->z:Lug/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug/p;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, LDg/f$a;->z:Lug/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug/p;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
