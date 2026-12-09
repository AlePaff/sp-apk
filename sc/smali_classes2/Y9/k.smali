.class final LY9/k;
.super LZ9/x;
.source "SourceFile"


# instance fields
.field final synthetic e:LY9/c$n;


# direct methods
.method constructor <init>(LY9/c;LY9/c$n;)V
    .locals 0

    .line 1
    iput-object p2, p0, LY9/k;->e:LY9/c$n;

    .line 2
    .line 3
    invoke-direct {p0}, LZ9/x;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(LP9/h;)Z
    .locals 1

    .line 1
    new-instance v0, Laa/q;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laa/q;-><init>(LP9/h;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LY9/k;->e:LY9/c$n;

    .line 7
    .line 8
    invoke-interface {p1, v0}, LY9/c$n;->k(Laa/q;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
