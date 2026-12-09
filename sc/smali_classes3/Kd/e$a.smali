.class final LKd/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKd/e;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic z:LLd/s;


# direct methods
.method constructor <init>(LLd/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKd/e$a;->z:LLd/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LKd/e$a;->z:LLd/s;

    .line 2
    .line 3
    invoke-interface {v0}, LLd/s;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
