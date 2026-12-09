.class public final synthetic LU/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LU/L;

.field public final synthetic B:Ljava/util/Map$Entry;

.field public final synthetic z:LU/U;


# direct methods
.method public synthetic constructor <init>(LU/U;LU/L;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/Q;->z:LU/U;

    iput-object p2, p0, LU/Q;->A:LU/L;

    iput-object p3, p0, LU/Q;->B:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LU/Q;->z:LU/U;

    iget-object v1, p0, LU/Q;->A:LU/L;

    iget-object v2, p0, LU/Q;->B:Ljava/util/Map$Entry;

    invoke-static {v0, v1, v2}, LU/U;->a(LU/U;LU/L;Ljava/util/Map$Entry;)V

    return-void
.end method
