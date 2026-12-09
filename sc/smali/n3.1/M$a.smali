.class Ln3/M$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/M;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lr3/k;)Ln3/D$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln3/M$a;->h(Lr3/k;)Ln3/M;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(LR2/w;)Ln3/D;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public bridge synthetic f(Lg3/w;)Ln3/D$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln3/M$a;->g(Lg3/w;)Ln3/M;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Lg3/w;)Ln3/M;
    .locals 0

    .line 1
    return-object p0
.end method

.method public h(Lr3/k;)Ln3/M;
    .locals 0

    .line 1
    return-object p0
.end method
