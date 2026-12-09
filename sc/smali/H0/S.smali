.class public final synthetic LH0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:LP0/j;

.field public final synthetic B:Lr0/K;

.field public final synthetic C:I

.field public final synthetic z:LH0/T;


# direct methods
.method public synthetic constructor <init>(LH0/T;LP0/j;Lr0/K;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/S;->z:LH0/T;

    iput-object p2, p0, LH0/S;->A:LP0/j;

    iput-object p3, p0, LH0/S;->B:Lr0/K;

    iput p4, p0, LH0/S;->C:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LH0/S;->z:LH0/T;

    iget-object v1, p0, LH0/S;->A:LP0/j;

    iget-object v2, p0, LH0/S;->B:Lr0/K;

    iget v3, p0, LH0/S;->C:I

    invoke-static {v0, v1, v2, v3, p1}, LH0/T;->r(LH0/T;LP0/j;Lr0/K;ILjava/lang/Object;)LHe/I;

    move-result-object p1

    return-object p1
.end method
