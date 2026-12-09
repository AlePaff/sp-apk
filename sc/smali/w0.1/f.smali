.class public final synthetic Lw0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lj1/J;

.field public final synthetic B:Lw0/j;

.field public final synthetic z:Lk1/d;


# direct methods
.method public synthetic constructor <init>(Lk1/d;Lj1/J;Lw0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/f;->z:Lk1/d;

    iput-object p2, p0, Lw0/f;->A:Lj1/J;

    iput-object p3, p0, Lw0/f;->B:Lw0/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/f;->z:Lk1/d;

    iget-object v1, p0, Lw0/f;->A:Lj1/J;

    iget-object v2, p0, Lw0/f;->B:Lw0/j;

    check-cast p1, Lj1/C;

    invoke-static {v0, v1, v2, p1}, Lw0/j$a;->a(Lk1/d;Lj1/J;Lw0/j;Lj1/C;)LHe/I;

    move-result-object p1

    return-object p1
.end method
