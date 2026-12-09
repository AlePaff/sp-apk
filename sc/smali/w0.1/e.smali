.class public final synthetic Lw0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/o;


# instance fields
.field public final synthetic A:Lk1/d;

.field public final synthetic z:Lw0/j;


# direct methods
.method public synthetic constructor <init>(Lw0/j;Lk1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/e;->z:Lw0/j;

    iput-object p2, p0, Lw0/e;->A:Lk1/d;

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/e;->z:Lw0/j;

    iget-object v1, p0, Lw0/e;->A:Lk1/d;

    check-cast p1, Lj1/C;

    check-cast p2, Lj1/C;

    check-cast p3, La1/e;

    invoke-static {v0, v1, p1, p2, p3}, Lw0/j$a;->d(Lw0/j;Lk1/d;Lj1/C;Lj1/C;La1/e;)LHe/I;

    move-result-object p1

    return-object p1
.end method
