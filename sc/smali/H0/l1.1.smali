.class public final synthetic LH0/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lr0/P;

.field public final synthetic B:Lr0/P;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Lr0/P;

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:Lr0/P;

.field public final synthetic H:Ljava/util/Set;

.field public final synthetic z:LH0/j1;


# direct methods
.method public synthetic constructor <init>(LH0/j1;Lr0/P;Lr0/P;Ljava/util/List;Ljava/util/List;Lr0/P;Ljava/util/List;Lr0/P;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/l1;->z:LH0/j1;

    iput-object p2, p0, LH0/l1;->A:Lr0/P;

    iput-object p3, p0, LH0/l1;->B:Lr0/P;

    iput-object p4, p0, LH0/l1;->C:Ljava/util/List;

    iput-object p5, p0, LH0/l1;->D:Ljava/util/List;

    iput-object p6, p0, LH0/l1;->E:Lr0/P;

    iput-object p7, p0, LH0/l1;->F:Ljava/util/List;

    iput-object p8, p0, LH0/l1;->G:Lr0/P;

    iput-object p9, p0, LH0/l1;->H:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, LH0/l1;->z:LH0/j1;

    iget-object v1, p0, LH0/l1;->A:Lr0/P;

    iget-object v2, p0, LH0/l1;->B:Lr0/P;

    iget-object v3, p0, LH0/l1;->C:Ljava/util/List;

    iget-object v4, p0, LH0/l1;->D:Ljava/util/List;

    iget-object v5, p0, LH0/l1;->E:Lr0/P;

    iget-object v6, p0, LH0/l1;->F:Ljava/util/List;

    iget-object v7, p0, LH0/l1;->G:Lr0/P;

    iget-object v8, p0, LH0/l1;->H:Ljava/util/Set;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static/range {v0 .. v10}, LH0/j1$g;->x(LH0/j1;Lr0/P;Lr0/P;Ljava/util/List;Ljava/util/List;Lr0/P;Ljava/util/List;Lr0/P;Ljava/util/Set;J)LHe/I;

    move-result-object p1

    return-object p1
.end method
