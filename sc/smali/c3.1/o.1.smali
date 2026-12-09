.class public final synthetic Lc3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:Lc3/b$a;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lc3/b$a;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/o;->a:Lc3/b$a;

    iput-boolean p2, p0, Lc3/o;->b:Z

    iput p3, p0, Lc3/o;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/o;->a:Lc3/b$a;

    iget-boolean v1, p0, Lc3/o;->b:Z

    iget v2, p0, Lc3/o;->c:I

    check-cast p1, Lc3/b;

    invoke-static {v0, v1, v2, p1}, Lc3/s0;->W0(Lc3/b$a;ZILc3/b;)V

    return-void
.end method
