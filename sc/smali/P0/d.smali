.class public final synthetic LP0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:I

.field public final synthetic z:LP0/g;


# direct methods
.method public synthetic constructor <init>(LP0/g;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/d;->z:LP0/g;

    iput-object p2, p0, LP0/d;->A:Ljava/lang/Object;

    iput p3, p0, LP0/d;->B:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LP0/d;->z:LP0/g;

    iget-object v1, p0, LP0/d;->A:Ljava/lang/Object;

    iget v2, p0, LP0/d;->B:I

    check-cast p1, LH0/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, LP0/g;->f(LP0/g;Ljava/lang/Object;ILH0/m;I)LHe/I;

    move-result-object p1

    return-object p1
.end method
