.class final Lm4/d$b$b;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm4/d$b;->i(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lm4/d$b;

.field final synthetic B:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lm4/d$b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm4/d$b$b;->A:Lm4/d$b;

    .line 2
    .line 3
    iput-object p2, p0, Lm4/d$b$b;->B:Lkotlin/jvm/functions/Function1;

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
.method public final a(Ls4/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm4/d$b$b;->A:Lm4/d$b;

    .line 7
    .line 8
    invoke-static {v0}, Lm4/d$b;->c(Lm4/d$b;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ls4/g;->O0(Ljava/lang/String;)Ls4/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lm4/d$b$b;->A:Lm4/d$b;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lm4/d$b;->b(Lm4/d$b;Ls4/k;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lm4/d$b$b;->B:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls4/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm4/d$b$b;->a(Ls4/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
