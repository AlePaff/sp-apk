.class public final synthetic LM/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:LM/r;


# direct methods
.method public synthetic constructor <init>(LM/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/p;->z:LM/r;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LM/p;->z:LM/r;

    invoke-static {v0, p1}, LM/r;->t(LM/r;Ljava/lang/Object;)LHe/I;

    move-result-object p1

    return-object p1
.end method
