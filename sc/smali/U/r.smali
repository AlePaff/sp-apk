.class public final synthetic LU/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:LU/t;

.field public final synthetic b:LD/w0;


# direct methods
.method public synthetic constructor <init>(LU/t;LD/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/r;->a:LU/t;

    iput-object p2, p0, LU/r;->b:LD/w0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU/r;->a:LU/t;

    iget-object v1, p0, LU/r;->b:LD/w0;

    check-cast p1, LD/w0$b;

    invoke-static {v0, v1, p1}, LU/t;->l(LU/t;LD/w0;LD/w0$b;)V

    return-void
.end method
