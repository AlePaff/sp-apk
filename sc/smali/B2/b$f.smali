.class LB2/b$f;
.super LB2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/b;-><init>(LB2/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:LB2/e;

.field final synthetic c:LB2/b;


# direct methods
.method constructor <init>(LB2/b;Ljava/lang/String;LB2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB2/b$f;->c:LB2/b;

    .line 2
    .line 3
    iput-object p3, p0, LB2/b$f;->b:LB2/e;

    .line 4
    .line 5
    invoke-direct {p0, p2}, LB2/d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-object p1, p0, LB2/b$f;->b:LB2/e;

    .line 2
    .line 3
    invoke-virtual {p1}, LB2/e;->a()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iget-object p1, p0, LB2/b$f;->b:LB2/e;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, LB2/e;->b(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
