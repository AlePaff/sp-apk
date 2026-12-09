.class public final synthetic Lw/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic z:Lw/f2;


# direct methods
.method public synthetic constructor <init>(Lw/f2;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/d2;->z:Lw/f2;

    iput-object p2, p0, Lw/d2;->A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw/d2;->z:Lw/f2;

    iget-object v1, p0, Lw/d2;->A:Ljava/util/List;

    invoke-static {v0, v1}, Lw/f2;->a(Lw/f2;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
