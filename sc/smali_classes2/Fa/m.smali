.class final LFa/m;
.super LFa/j;
.source "SourceFile"


# instance fields
.field final synthetic A:LFa/j;

.field final synthetic B:LFa/t;


# direct methods
.method constructor <init>(LFa/t;Lga/m;LFa/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFa/m;->B:LFa/t;

    .line 2
    .line 3
    iput-object p3, p0, LFa/m;->A:LFa/j;

    .line 4
    .line 5
    invoke-direct {p0, p2}, LFa/j;-><init>(Lga/m;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LFa/m;->B:LFa/t;

    .line 2
    .line 3
    iget-object v1, p0, LFa/m;->A:LFa/j;

    .line 4
    .line 5
    invoke-static {v0, v1}, LFa/t;->m(LFa/t;LFa/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
