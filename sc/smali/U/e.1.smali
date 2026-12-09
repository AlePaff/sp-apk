.class public final synthetic LU/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/I0$i;


# instance fields
.field public final synthetic a:LU/t;

.field public final synthetic b:LD/I0;


# direct methods
.method public synthetic constructor <init>(LU/t;LD/I0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/e;->a:LU/t;

    iput-object p2, p0, LU/e;->b:LD/I0;

    return-void
.end method


# virtual methods
.method public final a(LD/I0$h;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU/e;->a:LU/t;

    iget-object v1, p0, LU/e;->b:LD/I0;

    invoke-static {v0, v1, p1}, LU/t;->j(LU/t;LD/I0;LD/I0$h;)V

    return-void
.end method
