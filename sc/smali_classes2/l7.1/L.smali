.class public final synthetic Ll7/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic z:Ll7/W;


# direct methods
.method public synthetic constructor <init>(Ll7/W;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/L;->z:Ll7/W;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/L;->z:Ll7/W;

    invoke-static {v0}, Ll7/W;->c(Ll7/W;)Lcom/facebook/imagepipeline/producers/d0;

    move-result-object v0

    return-object v0
.end method
