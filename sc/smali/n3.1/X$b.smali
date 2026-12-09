.class public final Ln3/X$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/M;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final c:LX2/g$a;

.field private d:Ln3/Q$a;

.field private e:Lg3/w;

.field private f:Lr3/k;

.field private g:I

.field private h:LIa/t;

.field private i:I

.field private j:LR2/t;


# direct methods
.method public constructor <init>(LX2/g$a;Ln3/Q$a;)V
    .locals 6

    .line 2
    new-instance v3, Lg3/l;

    invoke-direct {v3}, Lg3/l;-><init>()V

    new-instance v4, Lr3/j;

    invoke-direct {v4}, Lr3/j;-><init>()V

    const/high16 v5, 0x100000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ln3/X$b;-><init>(LX2/g$a;Ln3/Q$a;Lg3/w;Lr3/k;I)V

    return-void
.end method

.method public constructor <init>(LX2/g$a;Ln3/Q$a;Lg3/w;Lr3/k;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln3/X$b;->c:LX2/g$a;

    .line 5
    iput-object p2, p0, Ln3/X$b;->d:Ln3/Q$a;

    .line 6
    iput-object p3, p0, Ln3/X$b;->e:Lg3/w;

    .line 7
    iput-object p4, p0, Ln3/X$b;->f:Lr3/k;

    .line 8
    iput p5, p0, Ln3/X$b;->g:I

    return-void
.end method

.method public constructor <init>(LX2/g$a;Lv3/u;)V
    .locals 1

    .line 1
    new-instance v0, Ln3/Y;

    invoke-direct {v0, p2}, Ln3/Y;-><init>(Lv3/u;)V

    invoke-direct {p0, p1, v0}, Ln3/X$b;-><init>(LX2/g$a;Ln3/Q$a;)V

    return-void
.end method

.method public static synthetic g(Lv3/u;Lc3/F1;)Ln3/Q;
    .locals 0

    .line 1
    new-instance p1, Ln3/d;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ln3/d;-><init>(Lv3/u;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method


# virtual methods
.method public bridge synthetic d(Lr3/k;)Ln3/D$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln3/X$b;->k(Lr3/k;)Ln3/X$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(LR2/w;)Ln3/D;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln3/X$b;->h(LR2/w;)Ln3/X;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic f(Lg3/w;)Ln3/D$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln3/X$b;->j(Lg3/w;)Ln3/X$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(LR2/w;)Ln3/X;
    .locals 12

    .line 1
    iget-object v0, p1, LR2/w;->b:LR2/w$h;

    .line 2
    .line 3
    invoke-static {v0}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ln3/X;

    .line 7
    .line 8
    iget-object v3, p0, Ln3/X$b;->c:LX2/g$a;

    .line 9
    .line 10
    iget-object v4, p0, Ln3/X$b;->d:Ln3/Q$a;

    .line 11
    .line 12
    iget-object v0, p0, Ln3/X$b;->e:Lg3/w;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lg3/w;->a(LR2/w;)Lg3/u;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, p0, Ln3/X$b;->f:Lr3/k;

    .line 19
    .line 20
    iget v7, p0, Ln3/X$b;->g:I

    .line 21
    .line 22
    iget v8, p0, Ln3/X$b;->i:I

    .line 23
    .line 24
    iget-object v9, p0, Ln3/X$b;->j:LR2/t;

    .line 25
    .line 26
    iget-object v10, p0, Ln3/X$b;->h:LIa/t;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v1 .. v11}, Ln3/X;-><init>(LR2/w;LX2/g$a;Ln3/Q$a;Lg3/u;Lr3/k;IILR2/t;LIa/t;Ln3/X$a;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method i(ILR2/t;)Ln3/X$b;
    .locals 0

    .line 1
    iput p1, p0, Ln3/X$b;->i:I

    .line 2
    .line 3
    invoke-static {p2}, LU2/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LR2/t;

    .line 8
    .line 9
    iput-object p1, p0, Ln3/X$b;->j:LR2/t;

    .line 10
    .line 11
    return-object p0
.end method

.method public j(Lg3/w;)Ln3/X$b;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, LU2/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lg3/w;

    .line 8
    .line 9
    iput-object p1, p0, Ln3/X$b;->e:Lg3/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public k(Lr3/k;)Ln3/X$b;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, LU2/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lr3/k;

    .line 8
    .line 9
    iput-object p1, p0, Ln3/X$b;->f:Lr3/k;

    .line 10
    .line 11
    return-object p0
.end method
