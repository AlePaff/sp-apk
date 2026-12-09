.class public final synthetic LP0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:I

.field public final synthetic z:LP0/g;


# direct methods
.method public synthetic constructor <init>(LP0/g;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/f;->z:LP0/g;

    iput-object p2, p0, LP0/f;->A:Ljava/lang/Object;

    iput-object p3, p0, LP0/f;->B:Ljava/lang/Object;

    iput p4, p0, LP0/f;->C:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LP0/f;->z:LP0/g;

    iget-object v1, p0, LP0/f;->A:Ljava/lang/Object;

    iget-object v2, p0, LP0/f;->B:Ljava/lang/Object;

    iget v3, p0, LP0/f;->C:I

    move-object v4, p1

    check-cast v4, LH0/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LP0/g;->c(LP0/g;Ljava/lang/Object;Ljava/lang/Object;ILH0/m;I)LHe/I;

    move-result-object p1

    return-object p1
.end method
