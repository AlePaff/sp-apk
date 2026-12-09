.class LJd/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJd/a;->m(LJd/a;LLd/s;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LLd/s;


# direct methods
.method constructor <init>(LLd/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJd/a$b;->a:LLd/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJd/a$b;->a:LLd/s;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LLd/s;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resolve(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJd/a$b;->a:LLd/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LLd/s;->resolve(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
