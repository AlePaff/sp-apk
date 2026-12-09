.class public final synthetic LDd/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJd/c;


# instance fields
.field public final synthetic a:LLd/s;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:LDd/k;


# direct methods
.method public synthetic constructor <init>(LLd/s;Ljava/lang/ref/WeakReference;LDd/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDd/j;->a:LLd/s;

    iput-object p2, p0, LDd/j;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LDd/j;->c:LDd/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, LDd/j;->a:LLd/s;

    iget-object v1, p0, LDd/j;->b:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LDd/j;->c:LDd/k;

    invoke-static {v0, v1, v2, p1}, LDd/k;->l(LLd/s;Ljava/lang/ref/WeakReference;LDd/k;Ljava/util/Map;)V

    return-void
.end method
