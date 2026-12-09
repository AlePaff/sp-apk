.class public final synthetic LSc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJd/c;


# instance fields
.field public final synthetic a:LSc/e;

.field public final synthetic b:Lbd/d;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LSc/e;Lbd/d;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSc/a;->a:LSc/e;

    iput-object p2, p0, LSc/a;->b:Lbd/d;

    iput-object p3, p0, LSc/a;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSc/a;->a:LSc/e;

    iget-object v1, p0, LSc/a;->b:Lbd/d;

    iget-object v2, p0, LSc/a;->c:[Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, LSc/e;->o(LSc/e;Lbd/d;[Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
