.class public final synthetic Lcom/facebook/react/runtime/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj8/a;


# instance fields
.field public final synthetic z:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/runtime/m;->z:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final a(Lj8/n;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/react/runtime/m;->z:Ljava/lang/Exception;

    invoke-static {v0, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->w(Ljava/lang/Exception;Lj8/n;)Lj8/n;

    move-result-object p1

    return-object p1
.end method
