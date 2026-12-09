.class public final synthetic Lvg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/Runnable;

.field public final synthetic z:Lvg/d;


# direct methods
.method public synthetic constructor <init>(Lvg/d;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/c;->z:Lvg/d;

    iput-object p2, p0, Lvg/c;->A:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvg/c;->z:Lvg/d;

    iget-object v1, p0, Lvg/c;->A:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lvg/d;->R1(Lvg/d;Ljava/lang/Runnable;Ljava/lang/Throwable;)LHe/I;

    move-result-object p1

    return-object p1
.end method
