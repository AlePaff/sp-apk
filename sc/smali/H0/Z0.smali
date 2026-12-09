.class public final synthetic LH0/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lr0/K;

.field public final synthetic z:LH0/a1;


# direct methods
.method public synthetic constructor <init>(LH0/a1;ILr0/K;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/Z0;->z:LH0/a1;

    iput p2, p0, LH0/Z0;->A:I

    iput-object p3, p0, LH0/Z0;->B:Lr0/K;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LH0/Z0;->z:LH0/a1;

    iget v1, p0, LH0/Z0;->A:I

    iget-object v2, p0, LH0/Z0;->B:Lr0/K;

    check-cast p1, LH0/x;

    invoke-static {v0, v1, v2, p1}, LH0/a1;->b(LH0/a1;ILr0/K;LH0/x;)LHe/I;

    move-result-object p1

    return-object p1
.end method
