.class public final synthetic Lc3/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:Lc3/b$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lc3/b$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/Q;->a:Lc3/b$a;

    iput p2, p0, Lc3/Q;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc3/Q;->a:Lc3/b$a;

    iget v1, p0, Lc3/Q;->b:I

    check-cast p1, Lc3/b;

    invoke-static {v0, v1, p1}, Lc3/s0;->w0(Lc3/b$a;ILc3/b;)V

    return-void
.end method
