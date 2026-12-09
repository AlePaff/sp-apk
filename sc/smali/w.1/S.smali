.class public final synthetic Lw/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:LK/i1;

.field public final synthetic C:LK/B1;

.field public final synthetic D:LK/m1;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic z:Lw/V;


# direct methods
.method public synthetic constructor <init>(Lw/V;Ljava/lang/String;LK/i1;LK/B1;LK/m1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/S;->z:Lw/V;

    iput-object p2, p0, Lw/S;->A:Ljava/lang/String;

    iput-object p3, p0, Lw/S;->B:LK/i1;

    iput-object p4, p0, Lw/S;->C:LK/B1;

    iput-object p5, p0, Lw/S;->D:LK/m1;

    iput-object p6, p0, Lw/S;->E:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw/S;->z:Lw/V;

    iget-object v1, p0, Lw/S;->A:Ljava/lang/String;

    iget-object v2, p0, Lw/S;->B:LK/i1;

    iget-object v3, p0, Lw/S;->C:LK/B1;

    iget-object v4, p0, Lw/S;->D:LK/m1;

    iget-object v5, p0, Lw/S;->E:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lw/V;->z(Lw/V;Ljava/lang/String;LK/i1;LK/B1;LK/m1;Ljava/util/List;)V

    return-void
.end method
