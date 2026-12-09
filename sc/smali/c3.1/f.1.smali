.class public final synthetic Lc3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$b;


# instance fields
.field public final synthetic a:Lc3/s0;

.field public final synthetic b:LR2/E;


# direct methods
.method public synthetic constructor <init>(Lc3/s0;LR2/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/f;->a:Lc3/s0;

    iput-object p2, p0, Lc3/f;->b:LR2/E;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LR2/r;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc3/f;->a:Lc3/s0;

    iget-object v1, p0, Lc3/f;->b:LR2/E;

    check-cast p1, Lc3/b;

    invoke-static {v0, v1, p1, p2}, Lc3/s0;->Q0(Lc3/s0;LR2/E;Lc3/b;LR2/r;)V

    return-void
.end method
