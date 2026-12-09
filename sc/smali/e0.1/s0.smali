.class public final synthetic Le0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:Le0/w0;

.field public final synthetic b:LD/I0;

.field public final synthetic c:Ll0/q0;


# direct methods
.method public synthetic constructor <init>(Le0/w0;LD/I0;Ll0/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/s0;->a:Le0/w0;

    iput-object p2, p0, Le0/s0;->b:LD/I0;

    iput-object p3, p0, Le0/s0;->c:Ll0/q0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le0/s0;->a:Le0/w0;

    iget-object v1, p0, Le0/s0;->b:LD/I0;

    iget-object v2, p0, Le0/s0;->c:Ll0/q0;

    invoke-static {v0, v1, v2, p1}, Le0/w0;->f(Le0/w0;LD/I0;Ll0/q0;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
