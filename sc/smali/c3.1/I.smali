.class public final synthetic Lc3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:Lc3/b$a;

.field public final synthetic b:Ln3/y;

.field public final synthetic c:Ln3/B;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lc3/b$a;Ln3/y;Ln3/B;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/I;->a:Lc3/b$a;

    iput-object p2, p0, Lc3/I;->b:Ln3/y;

    iput-object p3, p0, Lc3/I;->c:Ln3/B;

    iput-object p4, p0, Lc3/I;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Lc3/I;->e:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc3/I;->a:Lc3/b$a;

    iget-object v1, p0, Lc3/I;->b:Ln3/y;

    iget-object v2, p0, Lc3/I;->c:Ln3/B;

    iget-object v3, p0, Lc3/I;->d:Ljava/io/IOException;

    iget-boolean v4, p0, Lc3/I;->e:Z

    move-object v5, p1

    check-cast v5, Lc3/b;

    invoke-static/range {v0 .. v5}, Lc3/s0;->d1(Lc3/b$a;Ln3/y;Ln3/B;Ljava/io/IOException;ZLc3/b;)V

    return-void
.end method
