.class public final synthetic LSc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJd/c;


# instance fields
.field public final synthetic a:Lbd/d;


# direct methods
.method public synthetic constructor <init>(Lbd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSc/d;->a:Lbd/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, LSc/d;->a:Lbd/d;

    invoke-static {v0, p1}, LSc/e;->n(Lbd/d;Ljava/util/Map;)V

    return-void
.end method
