.class public final synthetic Lug/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic z:LXe/F;


# direct methods
.method public synthetic constructor <init>(LXe/F;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug/G;->z:LXe/F;

    iput-boolean p2, p0, Lug/G;->A:Z

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lug/G;->z:LXe/F;

    iget-boolean v1, p0, Lug/G;->A:Z

    check-cast p1, LMe/i;

    check-cast p2, LMe/i$b;

    invoke-static {v0, v1, p1, p2}, Lug/I;->a(LXe/F;ZLMe/i;LMe/i$b;)LMe/i;

    move-result-object p1

    return-object p1
.end method
