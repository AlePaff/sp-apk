.class public final LF0/Y$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/Y;-><init>(Ljava/lang/Object;Lt0/i;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lxg/e;


# direct methods
.method public constructor <init>(Lxg/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/Y$i;->z:Lxg/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lxg/f;LMe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LF0/Y$i;->z:Lxg/e;

    .line 2
    .line 3
    new-instance v1, LF0/Y$i$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, LF0/Y$i$a;-><init>(Lxg/f;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p2}, Lxg/e;->a(Lxg/f;LMe/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, LNe/b;->e()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, LHe/I;->a:LHe/I;

    .line 20
    .line 21
    return-object p1
.end method
