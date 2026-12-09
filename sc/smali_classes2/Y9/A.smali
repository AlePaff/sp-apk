.class final LY9/A;
.super LZ9/G;
.source "SourceFile"


# instance fields
.field final synthetic e:LY9/c$r;


# direct methods
.method constructor <init>(LY9/c;LY9/c$r;)V
    .locals 0

    .line 1
    iput-object p2, p0, LY9/A;->e:LY9/c$r;

    .line 2
    .line 3
    invoke-direct {p0}, LZ9/G;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I1(LP9/k;)V
    .locals 1

    .line 1
    new-instance v0, Laa/u;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laa/u;-><init>(LP9/k;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LY9/A;->e:LY9/c$r;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LY9/c$r;->e(Laa/u;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
