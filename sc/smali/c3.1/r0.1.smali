.class public final synthetic Lc3/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:Lc3/b$a;

.field public final synthetic b:LR2/w;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lc3/b$a;LR2/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/r0;->a:Lc3/b$a;

    iput-object p2, p0, Lc3/r0;->b:LR2/w;

    iput p3, p0, Lc3/r0;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/r0;->a:Lc3/b$a;

    iget-object v1, p0, Lc3/r0;->b:LR2/w;

    iget v2, p0, Lc3/r0;->c:I

    check-cast p1, Lc3/b;

    invoke-static {v0, v1, v2, p1}, Lc3/s0;->B1(Lc3/b$a;LR2/w;ILc3/b;)V

    return-void
.end method
