.class Ln3/X$a;
.super Ln3/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3/X;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ln3/X;


# direct methods
.method constructor <init>(Ln3/X;LR2/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3/X$a;->f:Ln3/X;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ln3/w;-><init>(LR2/I;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(ILR2/I$b;Z)LR2/I$b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln3/w;->g(ILR2/I$b;Z)LR2/I$b;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p2, LR2/I$b;->f:Z

    .line 6
    .line 7
    return-object p2
.end method

.method public o(ILR2/I$c;J)LR2/I$c;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ln3/w;->o(ILR2/I$c;J)LR2/I$c;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p2, LR2/I$c;->k:Z

    .line 6
    .line 7
    return-object p2
.end method
