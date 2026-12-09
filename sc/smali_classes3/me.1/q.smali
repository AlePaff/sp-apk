.class public final synthetic Lme/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:Lme/t;


# direct methods
.method public synthetic constructor <init>(Lme/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/q;->z:Lme/t;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/q;->z:Lme/t;

    check-cast p1, LX9/m;

    invoke-static {v0, p1}, Lme/t;->l(Lme/t;LX9/m;)LHe/I;

    move-result-object p1

    return-object p1
.end method
