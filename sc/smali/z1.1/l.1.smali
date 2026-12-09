.class public final synthetic Lz1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic z:Lb1/o0;


# direct methods
.method public synthetic constructor <init>(Lb1/o0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/l;->z:Lb1/o0;

    iput p2, p0, Lz1/l;->A:I

    iput p3, p0, Lz1/l;->B:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lz1/l;->z:Lb1/o0;

    iget v1, p0, Lz1/l;->A:I

    iget v2, p0, Lz1/l;->B:I

    check-cast p1, Lz1/v;

    invoke-static {v0, v1, v2, p1}, Lz1/m;->b(Lb1/o0;IILz1/v;)LHe/I;

    move-result-object p1

    return-object p1
.end method
