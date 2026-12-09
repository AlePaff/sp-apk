.class public final synthetic LDg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:LDg/f$a;

.field public final synthetic z:LDg/f;


# direct methods
.method public synthetic constructor <init>(LDg/f;LDg/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDg/e;->z:LDg/f;

    iput-object p2, p0, LDg/e;->A:LDg/f$a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LDg/e;->z:LDg/f;

    iget-object v1, p0, LDg/e;->A:LDg/f$a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, LDg/f$a;->e(LDg/f;LDg/f$a;Ljava/lang/Throwable;)LHe/I;

    move-result-object p1

    return-object p1
.end method
