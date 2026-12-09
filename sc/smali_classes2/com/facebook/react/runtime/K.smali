.class public final synthetic Lcom/facebook/react/runtime/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8/a;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lcom/facebook/react/runtime/ReactHostImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/runtime/K;->z:Lcom/facebook/react/runtime/ReactHostImpl;

    iput-object p2, p0, Lcom/facebook/react/runtime/K;->A:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/react/runtime/K;->B:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lj8/n;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/react/runtime/K;->z:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, Lcom/facebook/react/runtime/K;->A:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/react/runtime/K;->B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->d(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj8/n;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
