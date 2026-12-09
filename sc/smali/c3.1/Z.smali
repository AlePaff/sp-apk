.class public final synthetic Lc3/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/u$a;


# instance fields
.field public final synthetic a:Lc3/b$a;

.field public final synthetic b:LR2/t;

.field public final synthetic c:Lb3/c;


# direct methods
.method public synthetic constructor <init>(Lc3/b$a;LR2/t;Lb3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/Z;->a:Lc3/b$a;

    iput-object p2, p0, Lc3/Z;->b:LR2/t;

    iput-object p3, p0, Lc3/Z;->c:Lb3/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/Z;->a:Lc3/b$a;

    iget-object v1, p0, Lc3/Z;->b:LR2/t;

    iget-object v2, p0, Lc3/Z;->c:Lb3/c;

    check-cast p1, Lc3/b;

    invoke-static {v0, v1, v2, p1}, Lc3/s0;->N0(Lc3/b$a;LR2/t;Lb3/c;Lc3/b;)V

    return-void
.end method
