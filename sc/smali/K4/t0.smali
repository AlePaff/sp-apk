.class public final synthetic LK4/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNg/b;


# instance fields
.field public final synthetic a:Landroidx/concurrent/futures/c$a;

.field public final synthetic b:Landroidx/work/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/concurrent/futures/c$a;Landroidx/work/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/t0;->a:Landroidx/concurrent/futures/c$a;

    iput-object p2, p0, LK4/t0;->b:Landroidx/work/b;

    iput-object p3, p0, LK4/t0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, LK4/t0;->a:Landroidx/concurrent/futures/c$a;

    iget-object v1, p0, LK4/t0;->b:Landroidx/work/b;

    iget-object v2, p0, LK4/t0;->c:Ljava/lang/String;

    check-cast p2, Lcom/google/common/util/concurrent/q;

    invoke-static {v0, v1, v2, p1, p2}, LK4/E0;->r(Landroidx/concurrent/futures/c$a;Landroidx/work/b;Ljava/lang/String;Ljava/lang/Exception;Lcom/google/common/util/concurrent/q;)V

    return-void
.end method
