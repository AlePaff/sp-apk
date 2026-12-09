.class final Lj1/f$c;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/f;->S1()Lj1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:LXe/F;


# direct methods
.method constructor <init>(LXe/F;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/f$c;->A:LXe/F;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lj1/f;)Lp1/E0;
    .locals 2

    .line 1
    sget-object v0, Lp1/E0;->z:Lp1/E0;

    .line 2
    .line 3
    invoke-static {p1}, Lj1/f;->M1(Lj1/f;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lj1/f$c;->A:LXe/F;

    .line 10
    .line 11
    iput-object p1, v1, LXe/F;->z:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1}, Lj1/f;->U1()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lp1/E0;->A:Lp1/E0;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj1/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj1/f$c;->a(Lj1/f;)Lp1/E0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
