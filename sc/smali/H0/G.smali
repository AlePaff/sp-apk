.class public final synthetic LH0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;

.field public final synthetic B:I

.field public final synthetic z:[LH0/X0;


# direct methods
.method public synthetic constructor <init>([LH0/X0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/G;->z:[LH0/X0;

    iput-object p2, p0, LH0/G;->A:Lkotlin/jvm/functions/Function2;

    iput p3, p0, LH0/G;->B:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LH0/G;->z:[LH0/X0;

    iget-object v1, p0, LH0/G;->A:Lkotlin/jvm/functions/Function2;

    iget v2, p0, LH0/G;->B:I

    check-cast p1, LH0/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, LH0/H;->b([LH0/X0;Lkotlin/jvm/functions/Function2;ILH0/m;I)LHe/I;

    move-result-object p1

    return-object p1
.end method
