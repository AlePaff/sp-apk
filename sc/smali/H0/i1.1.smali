.class public final synthetic LH0/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:LH0/Q;

.field public final synthetic z:Lr0/P;


# direct methods
.method public synthetic constructor <init>(Lr0/P;LH0/Q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/i1;->z:Lr0/P;

    iput-object p2, p0, LH0/i1;->A:LH0/Q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LH0/i1;->z:Lr0/P;

    iget-object v1, p0, LH0/i1;->A:LH0/Q;

    invoke-static {v0, v1}, LH0/j1;->x(Lr0/P;LH0/Q;)LHe/I;

    move-result-object v0

    return-object v0
.end method
