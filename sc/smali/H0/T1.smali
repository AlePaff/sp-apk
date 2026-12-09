.class public final synthetic LH0/T1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic z:Lwg/g;


# direct methods
.method public synthetic constructor <init>(Lwg/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/T1;->z:Lwg/g;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/T1;->z:Lwg/g;

    check-cast p1, Ljava/util/Set;

    check-cast p2, LR0/l;

    invoke-static {v0, p1, p2}, LH0/U1$a;->x(Lwg/g;Ljava/util/Set;LR0/l;)LHe/I;

    move-result-object p1

    return-object p1
.end method
