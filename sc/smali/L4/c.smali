.class public final synthetic LL4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic z:LL4/i;


# direct methods
.method public synthetic constructor <init>(LL4/i;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/c;->z:LL4/i;

    iput-object p2, p0, LL4/c;->A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LL4/c;->z:LL4/i;

    iget-object v1, p0, LL4/c;->A:Ljava/util/List;

    invoke-static {v0, v1}, LL4/i;->g(LL4/i;Ljava/util/List;)V

    return-void
.end method
