.class public final synthetic Lc3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:Lc3/b$a;

.field public final synthetic b:I

.field public final synthetic c:LR2/E$e;

.field public final synthetic d:LR2/E$e;


# direct methods
.method public synthetic constructor <init>(Lc3/b$a;ILR2/E$e;LR2/E$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/v;->a:Lc3/b$a;

    iput p2, p0, Lc3/v;->b:I

    iput-object p3, p0, Lc3/v;->c:LR2/E$e;

    iput-object p4, p0, Lc3/v;->d:LR2/E$e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc3/v;->a:Lc3/b$a;

    iget v1, p0, Lc3/v;->b:I

    iget-object v2, p0, Lc3/v;->c:LR2/E$e;

    iget-object v3, p0, Lc3/v;->d:LR2/E$e;

    check-cast p1, Lc3/b;

    invoke-static {v0, v1, v2, v3, p1}, Lc3/s0;->e1(Lc3/b$a;ILR2/E$e;LR2/E$e;Lc3/b;)V

    return-void
.end method
