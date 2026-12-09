.class final LY8/m$b;
.super LY8/w$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY8/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:LY8/w$c;

.field private b:LY8/w$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LY8/w$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()LY8/w;
    .locals 4

    .line 1
    new-instance v0, LY8/m;

    .line 2
    .line 3
    iget-object v1, p0, LY8/m$b;->a:LY8/w$c;

    .line 4
    .line 5
    iget-object v2, p0, LY8/m$b;->b:LY8/w$b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, LY8/m;-><init>(LY8/w$c;LY8/w$b;LY8/m$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(LY8/w$b;)LY8/w$a;
    .locals 0

    .line 1
    iput-object p1, p0, LY8/m$b;->b:LY8/w$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(LY8/w$c;)LY8/w$a;
    .locals 0

    .line 1
    iput-object p1, p0, LY8/m$b;->a:LY8/w$c;

    .line 2
    .line 3
    return-object p0
.end method
