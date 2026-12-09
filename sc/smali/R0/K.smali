.class public final synthetic LR0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:LR0/M;


# direct methods
.method public synthetic constructor <init>(LR0/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/K;->z:LR0/M;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/K;->z:LR0/M;

    invoke-static {v0, p1}, LR0/M;->c(LR0/M;Ljava/lang/Object;)LHe/I;

    move-result-object p1

    return-object p1
.end method
