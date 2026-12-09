.class public final synthetic Lw0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:LXe/E;

.field public final synthetic B:Lk1/d;

.field public final synthetic z:Lw0/j;


# direct methods
.method public synthetic constructor <init>(Lw0/j;LXe/E;Lk1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/i;->z:Lw0/j;

    iput-object p2, p0, Lw0/i;->A:LXe/E;

    iput-object p3, p0, Lw0/i;->B:Lk1/d;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/i;->z:Lw0/j;

    iget-object v1, p0, Lw0/i;->A:LXe/E;

    iget-object v2, p0, Lw0/i;->B:Lk1/d;

    check-cast p1, Lj1/C;

    check-cast p2, La1/e;

    invoke-static {v0, v1, v2, p1, p2}, Lw0/j$a;->c(Lw0/j;LXe/E;Lk1/d;Lj1/C;La1/e;)LHe/I;

    move-result-object p1

    return-object p1
.end method
