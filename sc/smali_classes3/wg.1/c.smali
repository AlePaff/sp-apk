.class public final synthetic Lwg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/o;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg/c;->z:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lwg/c;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwg/c;->z:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lwg/c;->A:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, LMe/i;

    invoke-static {v0, v1, p1, p2, p3}, Lwg/e;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;LMe/i;)LHe/I;

    move-result-object p1

    return-object p1
.end method
