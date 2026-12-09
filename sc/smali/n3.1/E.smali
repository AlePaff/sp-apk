.class public final synthetic Ln3/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/m;


# instance fields
.field public final synthetic a:Ln3/L$a;

.field public final synthetic b:Ln3/B;


# direct methods
.method public synthetic constructor <init>(Ln3/L$a;Ln3/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/E;->a:Ln3/L$a;

    iput-object p2, p0, Ln3/E;->b:Ln3/B;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/E;->a:Ln3/L$a;

    iget-object v1, p0, Ln3/E;->b:Ln3/B;

    check-cast p1, Ln3/L;

    invoke-static {v0, v1, p1}, Ln3/L$a;->e(Ln3/L$a;Ln3/B;Ln3/L;)V

    return-void
.end method
