.class public final synthetic LXa/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Throwable;

.field public final synthetic B:Ljava/util/Map;

.field public final synthetic z:LXa/A;


# direct methods
.method public synthetic constructor <init>(LXa/A;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXa/u;->z:LXa/A;

    iput-object p2, p0, LXa/u;->A:Ljava/lang/Throwable;

    iput-object p3, p0, LXa/u;->B:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LXa/u;->z:LXa/A;

    iget-object v1, p0, LXa/u;->A:Ljava/lang/Throwable;

    iget-object v2, p0, LXa/u;->B:Ljava/util/Map;

    invoke-static {v0, v1, v2}, LXa/A;->g(LXa/A;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
