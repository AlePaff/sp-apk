.class public final synthetic LR0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic z:LR0/M;


# direct methods
.method public synthetic constructor <init>(LR0/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/J;->z:LR0/M;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/J;->z:LR0/M;

    check-cast p1, Ljava/util/Set;

    check-cast p2, LR0/l;

    invoke-static {v0, p1, p2}, LR0/M;->a(LR0/M;Ljava/util/Set;LR0/l;)LHe/I;

    move-result-object p1

    return-object p1
.end method
