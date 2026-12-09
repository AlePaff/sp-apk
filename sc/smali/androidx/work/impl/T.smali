.class public final synthetic Landroidx/work/impl/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Landroidx/work/impl/q;

.field public final synthetic C:LWe/a;

.field public final synthetic D:LB4/B;

.field public final synthetic z:Landroidx/work/impl/P;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/P;Ljava/lang/String;Landroidx/work/impl/q;LWe/a;LB4/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/T;->z:Landroidx/work/impl/P;

    iput-object p2, p0, Landroidx/work/impl/T;->A:Ljava/lang/String;

    iput-object p3, p0, Landroidx/work/impl/T;->B:Landroidx/work/impl/q;

    iput-object p4, p0, Landroidx/work/impl/T;->C:LWe/a;

    iput-object p5, p0, Landroidx/work/impl/T;->D:LB4/B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/T;->z:Landroidx/work/impl/P;

    iget-object v1, p0, Landroidx/work/impl/T;->A:Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/T;->B:Landroidx/work/impl/q;

    iget-object v3, p0, Landroidx/work/impl/T;->C:LWe/a;

    iget-object v4, p0, Landroidx/work/impl/T;->D:LB4/B;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/work/impl/V;->a(Landroidx/work/impl/P;Ljava/lang/String;Landroidx/work/impl/q;LWe/a;LB4/B;)V

    return-void
.end method
