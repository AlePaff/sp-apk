.class public final synthetic LH0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:LH0/D1;

.field public final synthetic z:LH0/p1;


# direct methods
.method public synthetic constructor <init>(LH0/p1;LH0/D1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/t;->z:LH0/p1;

    iput-object p2, p0, LH0/t;->A:LH0/D1;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LH0/t;->z:LH0/p1;

    iget-object v1, p0, LH0/t;->A:LH0/D1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1, p2}, LH0/w;->b(LH0/p1;LH0/D1;ILjava/lang/Object;)LHe/I;

    move-result-object p1

    return-object p1
.end method
