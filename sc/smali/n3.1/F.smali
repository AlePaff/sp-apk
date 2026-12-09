.class public final synthetic Ln3/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/m;


# instance fields
.field public final synthetic a:Ln3/L$a;

.field public final synthetic b:Ln3/y;

.field public final synthetic c:Ln3/B;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ln3/L$a;Ln3/y;Ln3/B;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/F;->a:Ln3/L$a;

    iput-object p2, p0, Ln3/F;->b:Ln3/y;

    iput-object p3, p0, Ln3/F;->c:Ln3/B;

    iput p4, p0, Ln3/F;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln3/F;->a:Ln3/L$a;

    iget-object v1, p0, Ln3/F;->b:Ln3/y;

    iget-object v2, p0, Ln3/F;->c:Ln3/B;

    iget v3, p0, Ln3/F;->d:I

    check-cast p1, Ln3/L;

    invoke-static {v0, v1, v2, v3, p1}, Ln3/L$a;->c(Ln3/L$a;Ln3/y;Ln3/B;ILn3/L;)V

    return-void
.end method
