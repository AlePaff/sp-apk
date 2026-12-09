.class public final LAd/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LId/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAd/a;->b(Ljava/lang/String;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LAd/b;


# direct methods
.method constructor <init>(LAd/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAd/a$a;->a:LAd/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, LAd/a$a;->a:LAd/b;

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, LAd/b;->c(Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LAd/a$a;->a:LAd/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LAd/b;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
