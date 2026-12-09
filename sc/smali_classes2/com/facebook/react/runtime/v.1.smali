.class public final synthetic Lcom/facebook/react/runtime/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8/a;


# instance fields
.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/runtime/v;->z:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lj8/n;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/react/runtime/v;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->I(Lkotlin/jvm/functions/Function1;Lj8/n;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
