.class final LIf/b$b$c$a;
.super LPf/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIf/b$b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LPf/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic c(LPf/e;LPf/g;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LIf/b$b$c$a;->j(LPf/e;LPf/g;)LIf/b$b$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(LPf/e;LPf/g;)LIf/b$b$c;
    .locals 2

    .line 1
    new-instance v0, LIf/b$b$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, LIf/b$b$c;-><init>(LPf/e;LPf/g;LIf/a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
