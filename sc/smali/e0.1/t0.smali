.class public final synthetic Le0/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/l$c$a;


# instance fields
.field public final synthetic a:Le0/w0;

.field public final synthetic b:Landroidx/concurrent/futures/c$a;

.field public final synthetic c:LD/I0;


# direct methods
.method public synthetic constructor <init>(Le0/w0;Landroidx/concurrent/futures/c$a;LD/I0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/t0;->a:Le0/w0;

    iput-object p2, p0, Le0/t0;->b:Landroidx/concurrent/futures/c$a;

    iput-object p3, p0, Le0/t0;->c:LD/I0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le0/t0;->a:Le0/w0;

    iget-object v1, p0, Le0/t0;->b:Landroidx/concurrent/futures/c$a;

    iget-object v2, p0, Le0/t0;->c:LD/I0;

    invoke-static {v0, v1, v2, p1}, Le0/w0;->g(Le0/w0;Landroidx/concurrent/futures/c$a;LD/I0;Landroid/view/Surface;)V

    return-void
.end method
