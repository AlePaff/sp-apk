.class public final synthetic LH0/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic z:LH0/Q;


# direct methods
.method public synthetic constructor <init>(LH0/Q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/d1;->z:LH0/Q;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/d1;->z:LH0/Q;

    invoke-static {v0, p1}, LH0/j1;->w(LH0/Q;Ljava/lang/Object;)LHe/I;

    move-result-object p1

    return-object p1
.end method
