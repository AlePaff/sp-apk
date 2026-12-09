.class public final synthetic LC0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LL1/t;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Lz1/d;

.field public final synthetic D:LL1/d;

.field public final synthetic E:LC1/h$b;

.field public final synthetic z:Lz1/R0;


# direct methods
.method public synthetic constructor <init>(Lz1/R0;LL1/t;Ljava/util/List;Lz1/d;LL1/d;LC1/h$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/p;->z:Lz1/R0;

    iput-object p2, p0, LC0/p;->A:LL1/t;

    iput-object p3, p0, LC0/p;->B:Ljava/util/List;

    iput-object p4, p0, LC0/p;->C:Lz1/d;

    iput-object p5, p0, LC0/p;->D:LL1/d;

    iput-object p6, p0, LC0/p;->E:LC1/h$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LC0/p;->z:Lz1/R0;

    iget-object v1, p0, LC0/p;->A:LL1/t;

    iget-object v2, p0, LC0/p;->B:Ljava/util/List;

    iget-object v3, p0, LC0/p;->C:Lz1/d;

    iget-object v4, p0, LC0/p;->D:LL1/d;

    iget-object v5, p0, LC0/p;->E:LC1/h$b;

    invoke-static/range {v0 .. v5}, LC0/r;->b(Lz1/R0;LL1/t;Ljava/util/List;Lz1/d;LL1/d;LC1/h$b;)V

    return-void
.end method
