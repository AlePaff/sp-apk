.class public final Lme/t$A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/t;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lme/t;


# direct methods
.method public constructor <init>(Lme/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/t$A;->z:Lme/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lme/t$A;->z:Lme/t;

    .line 16
    .line 17
    invoke-static {v0}, Lme/t;->E(Lme/t;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lme/t$A;->z:Lme/t;

    .line 24
    .line 25
    invoke-static {v0}, Lme/t;->x(Lme/t;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lme/t$A;->z:Lme/t;

    .line 32
    .line 33
    invoke-static {p1}, Lme/t;->q(Lme/t;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lme/t$A;->z:Lme/t;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lme/t;->F(Lme/t;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    new-instance p1, Lme/z;

    .line 46
    .line 47
    invoke-direct {p1}, Lme/z;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lme/t$A;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
