.class public final synthetic LRa/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lpb/a;

.field public final synthetic z:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lpb/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRa/t;->z:Ljava/util/Map$Entry;

    iput-object p2, p0, LRa/t;->A:Lpb/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LRa/t;->z:Ljava/util/Map$Entry;

    iget-object v1, p0, LRa/t;->A:Lpb/a;

    invoke-static {v0, v1}, LRa/u;->e(Ljava/util/Map$Entry;Lpb/a;)V

    return-void
.end method
