.class public final synthetic Ll0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lg0/c$a;

.field public final synthetic z:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lg0/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/K;->z:Ljava/util/Map$Entry;

    iput-object p2, p0, Ll0/K;->A:Lg0/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/K;->z:Ljava/util/Map$Entry;

    iget-object v1, p0, Ll0/K;->A:Lg0/c$a;

    invoke-static {v0, v1}, Ll0/I$e;->g(Ljava/util/Map$Entry;Lg0/c$a;)V

    return-void
.end method
