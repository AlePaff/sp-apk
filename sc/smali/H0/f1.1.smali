.class public final synthetic LH0/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:LH0/j1;


# direct methods
.method public synthetic constructor <init>(LH0/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/f1;->z:LH0/j1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/f1;->z:LH0/j1;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, LH0/j1;->B(LH0/j1;Ljava/lang/Throwable;)LHe/I;

    move-result-object p1

    return-object p1
.end method
