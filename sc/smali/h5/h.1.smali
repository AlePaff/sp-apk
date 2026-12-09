.class public final synthetic Lh5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lh5/j;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lh5/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/h;->a:Lh5/j;

    iput p2, p0, Lh5/h;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/h;->a:Lh5/j;

    iget v1, p0, Lh5/h;->b:I

    invoke-static {v0, v1}, Lh5/j;->e(Lh5/j;I)Lh5/U;

    move-result-object v0

    return-object v0
.end method
