.class public final synthetic LC0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:I

.field public final synthetic z:Lz1/d;


# direct methods
.method public synthetic constructor <init>(Lz1/d;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/a;->z:Lz1/d;

    iput-object p2, p0, LC0/a;->A:Ljava/util/List;

    iput p3, p0, LC0/a;->B:I

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LC0/a;->z:Lz1/d;

    iget-object v1, p0, LC0/a;->A:Ljava/util/List;

    iget v2, p0, LC0/a;->B:I

    check-cast p1, LH0/m;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, LC0/c;->a(Lz1/d;Ljava/util/List;ILH0/m;I)LHe/I;

    move-result-object p1

    return-object p1
.end method
