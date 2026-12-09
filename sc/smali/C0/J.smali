.class public final synthetic LC0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic z:LC0/P;


# direct methods
.method public synthetic constructor <init>(LC0/P;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/J;->z:LC0/P;

    iput p2, p0, LC0/J;->A:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LC0/J;->z:LC0/P;

    iget v1, p0, LC0/J;->A:I

    check-cast p1, LH0/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LC0/P;->l(LC0/P;ILH0/m;I)LHe/I;

    move-result-object p1

    return-object p1
.end method
