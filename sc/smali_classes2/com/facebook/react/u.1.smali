.class public final synthetic Lcom/facebook/react/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:[Ljava/lang/String;

.field public final synthetic C:[I

.field public final synthetic z:Lcom/facebook/react/v;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/v;I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/u;->z:Lcom/facebook/react/v;

    iput p2, p0, Lcom/facebook/react/u;->A:I

    iput-object p3, p0, Lcom/facebook/react/u;->B:[Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/react/u;->C:[I

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/facebook/react/u;->z:Lcom/facebook/react/v;

    iget v1, p0, Lcom/facebook/react/u;->A:I

    iget-object v2, p0, Lcom/facebook/react/u;->B:[Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/react/u;->C:[I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/facebook/react/v;->b(Lcom/facebook/react/v;I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method
