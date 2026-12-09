.class public final synthetic Lt0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lt0/d;

.field public final synthetic C:Lt0/k;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:LXe/F;


# direct methods
.method public synthetic constructor <init>(LXe/F;FLt0/d;Lt0/k;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/N;->z:LXe/F;

    iput p2, p0, Lt0/N;->A:F

    iput-object p3, p0, Lt0/N;->B:Lt0/d;

    iput-object p4, p0, Lt0/N;->C:Lt0/k;

    iput-object p5, p0, Lt0/N;->D:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lt0/N;->z:LXe/F;

    iget v1, p0, Lt0/N;->A:F

    iget-object v2, p0, Lt0/N;->B:Lt0/d;

    iget-object v3, p0, Lt0/N;->C:Lt0/k;

    iget-object v4, p0, Lt0/N;->D:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lt0/Q;->b(LXe/F;FLt0/d;Lt0/k;Lkotlin/jvm/functions/Function1;J)LHe/I;

    move-result-object p1

    return-object p1
.end method
