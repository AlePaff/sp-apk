.class public final Lm7/a$a;
.super Lcom/facebook/imagepipeline/producers/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/a;->z()Lcom/facebook/imagepipeline/producers/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lm7/a;


# direct methods
.method constructor <init>(Lm7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/a$a;->b:Lm7/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/a$a;->b:Lm7/a;

    .line 2
    .line 3
    invoke-static {v0}, Lm7/a;->w(Lm7/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected h(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm7/a$a;->b:Lm7/a;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lm7/a;->x(Lm7/a;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected i(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/a$a;->b:Lm7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm7/a;->B()Lcom/facebook/imagepipeline/producers/l0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lm7/a;->E(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/e0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected j(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/a$a;->b:Lm7/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lm7/a;->y(Lm7/a;F)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
