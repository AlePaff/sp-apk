.class public final synthetic Le0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:LU/L;

.field public final synthetic B:LK/M;

.field public final synthetic C:Lf0/a;

.field public final synthetic D:LK/t1;

.field public final synthetic E:Z

.field public final synthetic z:Le0/m0;


# direct methods
.method public synthetic constructor <init>(Le0/m0;LU/L;LK/M;Lf0/a;LK/t1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/h0;->z:Le0/m0;

    iput-object p2, p0, Le0/h0;->A:LU/L;

    iput-object p3, p0, Le0/h0;->B:LK/M;

    iput-object p4, p0, Le0/h0;->C:Lf0/a;

    iput-object p5, p0, Le0/h0;->D:LK/t1;

    iput-boolean p6, p0, Le0/h0;->E:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Le0/h0;->z:Le0/m0;

    iget-object v1, p0, Le0/h0;->A:LU/L;

    iget-object v2, p0, Le0/h0;->B:LK/M;

    iget-object v3, p0, Le0/h0;->C:Lf0/a;

    iget-object v4, p0, Le0/h0;->D:LK/t1;

    iget-boolean v5, p0, Le0/h0;->E:Z

    invoke-static/range {v0 .. v5}, Le0/m0;->g0(Le0/m0;LU/L;LK/M;Lf0/a;LK/t1;Z)V

    return-void
.end method
