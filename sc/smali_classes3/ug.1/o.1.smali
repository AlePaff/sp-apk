.class public final synthetic Lug/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/o;


# instance fields
.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug/o;->z:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lug/o;->z:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, LMe/i;

    invoke-static {v0, p1, p2, p3}, Lug/p;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Ljava/lang/Object;LMe/i;)LHe/I;

    move-result-object p1

    return-object p1
.end method
