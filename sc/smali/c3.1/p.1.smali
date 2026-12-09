.class public final synthetic Lc3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:Lc3/b$a;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lc3/b$a;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/p;->a:Lc3/b$a;

    iput p2, p0, Lc3/p;->b:I

    iput p3, p0, Lc3/p;->c:I

    iput-boolean p4, p0, Lc3/p;->d:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc3/p;->a:Lc3/b$a;

    iget v1, p0, Lc3/p;->b:I

    iget v2, p0, Lc3/p;->c:I

    iget-boolean v3, p0, Lc3/p;->d:Z

    check-cast p1, Lc3/b;

    invoke-static {v0, v1, v2, v3, p1}, Lc3/s0;->B0(Lc3/b$a;IIZLc3/b;)V

    return-void
.end method
