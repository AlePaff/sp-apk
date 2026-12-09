.class final LY9/t;
.super LZ9/W;
.source "SourceFile"


# instance fields
.field final synthetic e:LY9/c$b;


# direct methods
.method constructor <init>(LY9/c;LY9/c$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, LY9/t;->e:LY9/c$b;

    .line 2
    .line 3
    invoke-direct {p0}, LZ9/W;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(LP9/h;)LH9/b;
    .locals 1

    .line 1
    new-instance v0, Laa/q;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laa/q;-><init>(LP9/h;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LY9/t;->e:LY9/c$b;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LY9/c$b;->j(Laa/q;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, LH9/d;->W3(Ljava/lang/Object;)LH9/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final y(LP9/h;)LH9/b;
    .locals 1

    .line 1
    new-instance v0, Laa/q;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laa/q;-><init>(LP9/h;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LY9/t;->e:LY9/c$b;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LY9/c$b;->b(Laa/q;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, LH9/d;->W3(Ljava/lang/Object;)LH9/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
