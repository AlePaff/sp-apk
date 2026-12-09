.class public final synthetic LC0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:[Ljava/lang/Object;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:I

.field public final synthetic z:LC0/P;


# direct methods
.method public synthetic constructor <init>(LC0/P;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/N;->z:LC0/P;

    iput-object p2, p0, LC0/N;->A:[Ljava/lang/Object;

    iput-object p3, p0, LC0/N;->B:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LC0/N;->C:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LC0/N;->z:LC0/P;

    iget-object v1, p0, LC0/N;->A:[Ljava/lang/Object;

    iget-object v2, p0, LC0/N;->B:Lkotlin/jvm/functions/Function1;

    iget v3, p0, LC0/N;->C:I

    move-object v4, p1

    check-cast v4, LH0/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LC0/P;->h(LC0/P;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILH0/m;I)LHe/I;

    move-result-object p1

    return-object p1
.end method
