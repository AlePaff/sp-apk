.class public abstract LMe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMe/i$b;


# instance fields
.field private final z:LMe/i$c;


# direct methods
.method public constructor <init>(LMe/i$c;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LMe/a;->z:LMe/i$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public C1(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LMe/i$b$a;->a(LMe/i$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E0(LMe/i$c;)LMe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LMe/i$b$a;->c(LMe/i$b;LMe/i$c;)LMe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f1(LMe/i;)LMe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LMe/i$b$a;->d(LMe/i$b;LMe/i;)LMe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()LMe/i$c;
    .locals 1

    .line 1
    iget-object v0, p0, LMe/a;->z:LMe/i$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(LMe/i$c;)LMe/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LMe/i$b$a;->b(LMe/i$b;LMe/i$c;)LMe/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
