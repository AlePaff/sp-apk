.class public final synthetic Lw/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:Lw/f2$d;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Ljava/util/Map;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic z:Lw/f2;


# direct methods
.method public synthetic constructor <init>(Lw/f2;Lw/f2$d;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/e2;->z:Lw/f2;

    iput-object p2, p0, Lw/e2;->A:Lw/f2$d;

    iput-object p3, p0, Lw/e2;->B:Ljava/util/List;

    iput-object p4, p0, Lw/e2;->C:Ljava/util/Map;

    iput-object p5, p0, Lw/e2;->D:Ljava/util/List;

    iput-object p6, p0, Lw/e2;->E:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lw/e2;->z:Lw/f2;

    iget-object v1, p0, Lw/e2;->A:Lw/f2$d;

    iget-object v2, p0, Lw/e2;->B:Ljava/util/List;

    iget-object v3, p0, Lw/e2;->C:Ljava/util/Map;

    iget-object v4, p0, Lw/e2;->D:Ljava/util/List;

    iget-object v5, p0, Lw/e2;->E:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lw/f2;->b(Lw/f2;Lw/f2$d;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
