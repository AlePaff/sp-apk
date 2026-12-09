.class public final synthetic Lqb/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic z:Lqb/v;


# direct methods
.method public synthetic constructor <init>(Lqb/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/u;->z:Lqb/v;

    iput-object p2, p0, Lqb/u;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqb/u;->z:Lqb/v;

    iget-object v1, p0, Lqb/u;->A:Ljava/lang/String;

    check-cast p1, Lx2/c;

    invoke-static {v0, v1, p1}, Lqb/v;->d(Lqb/v;Ljava/lang/String;Lx2/c;)LHe/I;

    move-result-object p1

    return-object p1
.end method
