.class LQ1/d$b;
.super LQ1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic g:LQ1/d;


# direct methods
.method public constructor <init>(LQ1/d;LQ1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ1/d$b;->g:LQ1/d;

    .line 2
    .line 3
    invoke-direct {p0}, LQ1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, LQ1/j;

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, LQ1/j;-><init>(LQ1/b;LQ1/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LQ1/b;->e:LQ1/b$a;

    .line 12
    .line 13
    return-void
.end method
