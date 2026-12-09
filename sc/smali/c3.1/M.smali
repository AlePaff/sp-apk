.class public final synthetic Lc3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:Lc3/b$a;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lc3/b$a;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/M;->a:Lc3/b$a;

    iput p2, p0, Lc3/M;->b:I

    iput-boolean p3, p0, Lc3/M;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/M;->a:Lc3/b$a;

    iget v1, p0, Lc3/M;->b:I

    iget-boolean v2, p0, Lc3/M;->c:Z

    check-cast p1, Lc3/b;

    invoke-static {v0, v1, v2, p1}, Lc3/s0;->y1(Lc3/b$a;IZLc3/b;)V

    return-void
.end method
