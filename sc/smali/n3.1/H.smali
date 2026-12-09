.class public final synthetic Ln3/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/m;


# instance fields
.field public final synthetic a:Ln3/L$a;

.field public final synthetic b:Ln3/y;

.field public final synthetic c:Ln3/B;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ln3/L$a;Ln3/y;Ln3/B;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/H;->a:Ln3/L$a;

    iput-object p2, p0, Ln3/H;->b:Ln3/y;

    iput-object p3, p0, Ln3/H;->c:Ln3/B;

    iput-object p4, p0, Ln3/H;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Ln3/H;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln3/H;->a:Ln3/L$a;

    iget-object v1, p0, Ln3/H;->b:Ln3/y;

    iget-object v2, p0, Ln3/H;->c:Ln3/B;

    iget-object v3, p0, Ln3/H;->d:Ljava/io/IOException;

    iget-boolean v4, p0, Ln3/H;->e:Z

    move-object v5, p1

    check-cast v5, Ln3/L;

    invoke-static/range {v0 .. v5}, Ln3/L$a;->b(Ln3/L$a;Ln3/y;Ln3/B;Ljava/io/IOException;ZLn3/L;)V

    return-void
.end method
