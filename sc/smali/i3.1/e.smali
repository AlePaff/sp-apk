.class public final Li3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/k;


# instance fields
.field private final a:Li3/k;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Li3/k;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3/e;->a:Li3/k;

    .line 5
    .line 6
    iput-object p2, p0, Li3/e;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lr3/o$a;
    .locals 3

    .line 1
    new-instance v0, Lm3/b;

    .line 2
    .line 3
    iget-object v1, p0, Li3/e;->a:Li3/k;

    .line 4
    .line 5
    invoke-interface {v1}, Li3/k;->a()Lr3/o$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Li3/e;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lm3/b;-><init>(Lr3/o$a;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public b(Li3/h;Li3/f;)Lr3/o$a;
    .locals 2

    .line 1
    new-instance v0, Lm3/b;

    .line 2
    .line 3
    iget-object v1, p0, Li3/e;->a:Li3/k;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2}, Li3/k;->b(Li3/h;Li3/f;)Lr3/o$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Li3/e;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lm3/b;-><init>(Lr3/o$a;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
