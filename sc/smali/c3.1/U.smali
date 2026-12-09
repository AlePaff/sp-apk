.class public final synthetic Lc3/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:Lc3/b$a;

.field public final synthetic b:Ln3/y;

.field public final synthetic c:Ln3/B;


# direct methods
.method public synthetic constructor <init>(Lc3/b$a;Ln3/y;Ln3/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/U;->a:Lc3/b$a;

    iput-object p2, p0, Lc3/U;->b:Ln3/y;

    iput-object p3, p0, Lc3/U;->c:Ln3/B;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/U;->a:Lc3/b$a;

    iget-object v1, p0, Lc3/U;->b:Ln3/y;

    iget-object v2, p0, Lc3/U;->c:Ln3/B;

    check-cast p1, Lc3/b;

    invoke-static {v0, v1, v2, p1}, Lc3/s0;->o1(Lc3/b$a;Ln3/y;Ln3/B;Lc3/b;)V

    return-void
.end method
