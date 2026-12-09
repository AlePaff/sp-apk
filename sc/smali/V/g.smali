.class public final synthetic LV/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;


# instance fields
.field public final synthetic a:LV/o;

.field public final synthetic b:LD/H;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LV/o;LD/H;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/g;->a:LV/o;

    iput-object p2, p0, LV/g;->b:LD/H;

    iput-object p3, p0, LV/g;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LV/g;->a:LV/o;

    iget-object v1, p0, LV/g;->b:LD/H;

    iget-object v2, p0, LV/g;->c:Ljava/util/Map;

    invoke-static {v0, v1, v2, p1}, LV/o;->m(LV/o;LD/H;Ljava/util/Map;Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
