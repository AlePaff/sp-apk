.class public final synthetic Lc3/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:Lc3/b$a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lc3/b$a;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/L;->a:Lc3/b$a;

    iput p2, p0, Lc3/L;->b:I

    iput-wide p3, p0, Lc3/L;->c:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc3/L;->a:Lc3/b$a;

    iget v1, p0, Lc3/L;->b:I

    iget-wide v2, p0, Lc3/L;->c:J

    check-cast p1, Lc3/b;

    invoke-static {v0, v1, v2, v3, p1}, Lc3/s0;->x0(Lc3/b$a;IJLc3/b;)V

    return-void
.end method
