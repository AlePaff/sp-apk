.class final LY9/E;
.super LZ9/Y;
.source "SourceFile"


# instance fields
.field final synthetic e:LY9/d;


# direct methods
.method constructor <init>(LY9/c;LY9/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, LY9/E;->e:LY9/d;

    .line 2
    .line 3
    invoke-direct {p0}, LZ9/Y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Z0(LZ9/o;)V
    .locals 1

    .line 1
    new-instance v0, LY9/x;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LY9/x;-><init>(LY9/E;LZ9/o;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LY9/E;->e:LY9/d;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LY9/d;->a(LY9/d$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final deactivate()V
    .locals 1

    .line 1
    iget-object v0, p0, LY9/E;->e:LY9/d;

    .line 2
    .line 3
    invoke-interface {v0}, LY9/d;->deactivate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
