.class public final Ln3/k0;
.super Ln3/w;
.source "SourceFile"


# instance fields
.field private final f:LR2/w;


# direct methods
.method public constructor <init>(LR2/I;LR2/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln3/w;-><init>(LR2/I;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln3/k0;->f:LR2/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public o(ILR2/I$c;J)LR2/I$c;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ln3/w;->o(ILR2/I$c;J)LR2/I$c;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ln3/k0;->f:LR2/w;

    .line 5
    .line 6
    iput-object p1, p2, LR2/I$c;->c:LR2/w;

    .line 7
    .line 8
    iget-object p1, p1, LR2/w;->b:LR2/w$h;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, LR2/w$h;->h:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p2, LR2/I$c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p2
.end method
