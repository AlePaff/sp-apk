.class public final synthetic LU/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/a;


# instance fields
.field public final synthetic a:LU/L;

.field public final synthetic b:LU/L$a;

.field public final synthetic c:I

.field public final synthetic d:LD/w0$a;

.field public final synthetic e:LD/w0$a;


# direct methods
.method public synthetic constructor <init>(LU/L;LU/L$a;ILD/w0$a;LD/w0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/E;->a:LU/L;

    iput-object p2, p0, LU/E;->b:LU/L$a;

    iput p3, p0, LU/E;->c:I

    iput-object p4, p0, LU/E;->d:LD/w0$a;

    iput-object p5, p0, LU/E;->e:LD/w0$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 6

    .line 1
    iget-object v0, p0, LU/E;->a:LU/L;

    iget-object v1, p0, LU/E;->b:LU/L$a;

    iget v2, p0, LU/E;->c:I

    iget-object v3, p0, LU/E;->d:LD/w0$a;

    iget-object v4, p0, LU/E;->e:LD/w0$a;

    move-object v5, p1

    check-cast v5, Landroid/view/Surface;

    invoke-static/range {v0 .. v5}, LU/L;->d(LU/L;LU/L$a;ILD/w0$a;LD/w0$a;Landroid/view/Surface;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
