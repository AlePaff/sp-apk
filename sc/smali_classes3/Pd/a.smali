.class public final synthetic LPd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:Lef/g;


# direct methods
.method public synthetic constructor <init>(Lef/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPd/a;->z:Lef/g;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LPd/a;->z:Lef/g;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {v0, p1}, LPd/c;->q(Lef/g;[Ljava/lang/Object;)LHe/I;

    move-result-object p1

    return-object p1
.end method
