.class public abstract Ln3/o0;
.super Ln3/h;
.source "SourceFile"


# static fields
.field private static final l:Ljava/lang/Void;


# instance fields
.field protected final k:Ln3/D;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Ln3/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln3/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3/o0;->k:Ln3/D;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic D(Ljava/lang/Object;Ln3/D$b;)Ln3/D$b;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln3/o0;->I(Ljava/lang/Void;Ln3/D$b;)Ln3/D$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic E(Ljava/lang/Object;JLn3/D$b;)J
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ln3/o0;->L(Ljava/lang/Void;JLn3/D$b;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method protected bridge synthetic F(Ljava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ln3/o0;->N(Ljava/lang/Void;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected bridge synthetic G(Ljava/lang/Object;Ln3/D;LR2/I;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ln3/o0;->P(Ljava/lang/Void;Ln3/D;LR2/I;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final I(Ljava/lang/Void;Ln3/D$b;)Ln3/D$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ln3/o0;->J(Ln3/D$b;)Ln3/D$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected J(Ln3/D$b;)Ln3/D$b;
    .locals 0

    .line 1
    return-object p1
.end method

.method protected K(JLn3/D$b;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method protected final L(Ljava/lang/Void;JLn3/D$b;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Ln3/o0;->K(JLn3/D$b;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method protected M(I)I
    .locals 0

    .line 1
    return p1
.end method

.method protected final N(Ljava/lang/Void;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ln3/o0;->M(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected abstract O(LR2/I;)V
.end method

.method protected final P(Ljava/lang/Void;Ln3/D;LR2/I;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Ln3/o0;->O(LR2/I;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final Q()V
    .locals 2

    .line 1
    sget-object v0, Ln3/o0;->l:Ljava/lang/Void;

    .line 2
    .line 3
    iget-object v1, p0, Ln3/o0;->k:Ln3/D;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ln3/h;->H(Ljava/lang/Object;Ln3/D;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected R()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln3/o0;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(LR2/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/o0;->k:Ln3/D;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln3/D;->b(LR2/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()LR2/w;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/o0;->k:Ln3/D;

    .line 2
    .line 3
    invoke-interface {v0}, Ln3/D;->c()LR2/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/o0;->k:Ln3/D;

    .line 2
    .line 3
    invoke-interface {v0}, Ln3/D;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()LR2/I;
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/o0;->k:Ln3/D;

    .line 2
    .line 3
    invoke-interface {v0}, Ln3/D;->o()LR2/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final z(LX2/B;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln3/h;->z(LX2/B;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln3/o0;->R()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
