.class public final synthetic LU/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:LU/t;

.field public final synthetic b:LD/H;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LU/t;LD/H;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/l;->a:LU/t;

    iput-object p2, p0, LU/l;->b:LD/H;

    iput-object p3, p0, LU/l;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LU/l;->a:LU/t;

    iget-object v1, p0, LU/l;->b:LD/H;

    iget-object v2, p0, LU/l;->c:Ljava/util/Map;

    invoke-static {v0, v1, v2, p1}, LU/t;->m(LU/t;LD/H;Ljava/util/Map;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
