.class public final synthetic LH0/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lr0/P;

.field public final synthetic z:LH0/Q;


# direct methods
.method public synthetic constructor <init>(LH0/Q;Lr0/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/g1;->z:LH0/Q;

    iput-object p2, p0, LH0/g1;->A:Lr0/P;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LH0/g1;->z:LH0/Q;

    iget-object v1, p0, LH0/g1;->A:Lr0/P;

    invoke-static {v0, v1, p1}, LH0/j1;->A(LH0/Q;Lr0/P;Ljava/lang/Object;)LHe/I;

    move-result-object p1

    return-object p1
.end method
