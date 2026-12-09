.class public final synthetic Lj7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lj7/j;

.field public final synthetic B:Lf6/d;

.field public final synthetic C:Lq7/k;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lj7/j;Lf6/d;Lq7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/e;->z:Ljava/lang/Object;

    iput-object p2, p0, Lj7/e;->A:Lj7/j;

    iput-object p3, p0, Lj7/e;->B:Lf6/d;

    iput-object p4, p0, Lj7/e;->C:Lq7/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj7/e;->z:Ljava/lang/Object;

    iget-object v1, p0, Lj7/e;->A:Lj7/j;

    iget-object v2, p0, Lj7/e;->B:Lf6/d;

    iget-object v3, p0, Lj7/e;->C:Lq7/k;

    invoke-static {v0, v1, v2, v3}, Lj7/j;->c(Ljava/lang/Object;Lj7/j;Lf6/d;Lq7/k;)V

    return-void
.end method
