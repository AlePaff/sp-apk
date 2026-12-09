.class public final synthetic Lz1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:[F

.field public final synthetic B:LXe/D;

.field public final synthetic C:LXe/C;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(J[FLXe/D;LXe/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz1/k;->z:J

    iput-object p3, p0, Lz1/k;->A:[F

    iput-object p4, p0, Lz1/k;->B:LXe/D;

    iput-object p5, p0, Lz1/k;->C:LXe/C;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v0, p0, Lz1/k;->z:J

    iget-object v2, p0, Lz1/k;->A:[F

    iget-object v3, p0, Lz1/k;->B:LXe/D;

    iget-object v4, p0, Lz1/k;->C:LXe/C;

    move-object v5, p1

    check-cast v5, Lz1/v;

    invoke-static/range {v0 .. v5}, Lz1/m;->a(J[FLXe/D;LXe/C;Lz1/v;)LHe/I;

    move-result-object p1

    return-object p1
.end method
