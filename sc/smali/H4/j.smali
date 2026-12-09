.class public final synthetic LH4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LH4/k;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LH4/k;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/j;->a:LH4/k;

    iput p2, p0, LH4/j;->b:I

    iput p3, p0, LH4/j;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LH4/j;->a:LH4/k;

    iget v1, p0, LH4/j;->b:I

    iget v2, p0, LH4/j;->c:I

    invoke-static {v0, v1, v2}, LH4/k;->a(LH4/k;II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
