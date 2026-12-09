.class public final synthetic Lcom/facebook/react/runtime/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8/a;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlin/jvm/functions/Function2;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic z:Lcom/facebook/react/runtime/ReactHostImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/runtime/n;->z:Lcom/facebook/react/runtime/ReactHostImpl;

    iput-object p2, p0, Lcom/facebook/react/runtime/n;->A:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/react/runtime/n;->B:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/facebook/react/runtime/n;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lj8/n;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/react/runtime/n;->z:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, Lcom/facebook/react/runtime/n;->A:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/react/runtime/n;->B:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/facebook/react/runtime/n;->C:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->K(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lj8/n;)Lj8/n;

    move-result-object p1

    return-object p1
.end method
