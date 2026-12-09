.class public final synthetic Lz0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic z:LU0/d$b;


# direct methods
.method public synthetic constructor <init>(LU0/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/S;->z:LU0/d$b;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/S;->z:LU0/d$b;

    check-cast p1, LL1/r;

    check-cast p2, LL1/t;

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$a;->a(LU0/d$b;LL1/r;LL1/t;)LL1/n;

    move-result-object p1

    return-object p1
.end method
