.class public final synthetic LV/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LK/M;

.field public final synthetic B:LK/M;

.field public final synthetic C:LU/L;

.field public final synthetic D:LU/L;

.field public final synthetic E:Ljava/util/Map$Entry;

.field public final synthetic z:LV/r;


# direct methods
.method public synthetic constructor <init>(LV/r;LK/M;LK/M;LU/L;LU/L;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/q;->z:LV/r;

    iput-object p2, p0, LV/q;->A:LK/M;

    iput-object p3, p0, LV/q;->B:LK/M;

    iput-object p4, p0, LV/q;->C:LU/L;

    iput-object p5, p0, LV/q;->D:LU/L;

    iput-object p6, p0, LV/q;->E:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LV/q;->z:LV/r;

    iget-object v1, p0, LV/q;->A:LK/M;

    iget-object v2, p0, LV/q;->B:LK/M;

    iget-object v3, p0, LV/q;->C:LU/L;

    iget-object v4, p0, LV/q;->D:LU/L;

    iget-object v5, p0, LV/q;->E:Ljava/util/Map$Entry;

    invoke-static/range {v0 .. v5}, LV/r;->b(LV/r;LK/M;LK/M;LU/L;LU/L;Ljava/util/Map$Entry;)V

    return-void
.end method
