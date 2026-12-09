.class public final synthetic LSc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJd/c;


# instance fields
.field public final synthetic a:LSc/e;

.field public final synthetic b:LJd/c;


# direct methods
.method public synthetic constructor <init>(LSc/e;LJd/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSc/b;->a:LSc/e;

    iput-object p2, p0, LSc/b;->b:LJd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSc/b;->a:LSc/e;

    iget-object v1, p0, LSc/b;->b:LJd/c;

    invoke-static {v0, v1, p1}, LSc/e;->p(LSc/e;LJd/c;Ljava/util/Map;)V

    return-void
.end method
