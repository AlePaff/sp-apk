.class public final synthetic Lt0/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lt0/d;

.field public final synthetic C:Lt0/q;

.field public final synthetic D:Lt0/k;

.field public final synthetic E:F

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:LXe/F;


# direct methods
.method public synthetic constructor <init>(LXe/F;Ljava/lang/Object;Lt0/d;Lt0/q;Lt0/k;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/L;->z:LXe/F;

    iput-object p2, p0, Lt0/L;->A:Ljava/lang/Object;

    iput-object p3, p0, Lt0/L;->B:Lt0/d;

    iput-object p4, p0, Lt0/L;->C:Lt0/q;

    iput-object p5, p0, Lt0/L;->D:Lt0/k;

    iput p6, p0, Lt0/L;->E:F

    iput-object p7, p0, Lt0/L;->F:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lt0/L;->z:LXe/F;

    iget-object v1, p0, Lt0/L;->A:Ljava/lang/Object;

    iget-object v2, p0, Lt0/L;->B:Lt0/d;

    iget-object v3, p0, Lt0/L;->C:Lt0/q;

    iget-object v4, p0, Lt0/L;->D:Lt0/k;

    iget v5, p0, Lt0/L;->E:F

    iget-object v6, p0, Lt0/L;->F:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static/range {v0 .. v8}, Lt0/Q;->a(LXe/F;Ljava/lang/Object;Lt0/d;Lt0/q;Lt0/k;FLkotlin/jvm/functions/Function1;J)LHe/I;

    move-result-object p1

    return-object p1
.end method
