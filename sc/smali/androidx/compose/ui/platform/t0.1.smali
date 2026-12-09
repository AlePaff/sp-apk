.class public final Landroidx/compose/ui/platform/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/e;


# instance fields
.field private final synthetic a:LQ0/e;

.field private final b:LWe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LQ0/e;LWe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/t0;->a:LQ0/e;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/platform/t0;->b:LWe/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;LWe/a;)LQ0/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/t0;->a:LQ0/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LQ0/e;->a(Ljava/lang/String;LWe/a;)LQ0/e$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/t0;->a:LQ0/e;

    invoke-interface {v0, p1}, LQ0/e;->b(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/t0;->a:LQ0/e;

    invoke-interface {v0}, LQ0/e;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/t0;->a:LQ0/e;

    invoke-interface {v0, p1}, LQ0/e;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/t0;->b:LWe/a;

    .line 2
    .line 3
    invoke-interface {v0}, LWe/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
