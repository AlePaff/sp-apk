.class public final synthetic LK4/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LK4/y0;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/q;
    .locals 1

    .line 1
    iget v0, p0, LK4/y0;->a:I

    invoke-static {v0, p1}, LK4/E0;->f(ILjava/lang/Object;)Lcom/google/common/util/concurrent/q;

    move-result-object p1

    return-object p1
.end method
