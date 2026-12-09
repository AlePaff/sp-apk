.class LN4/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN4/f;->f(LN4/d;Ljava/util/concurrent/Executor;LN4/c;)LN4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LN4/g;

.field final synthetic b:LN4/d;

.field final synthetic c:Ljava/util/concurrent/Executor;

.field final synthetic d:LN4/f;


# direct methods
.method constructor <init>(LN4/f;LN4/g;LN4/d;Ljava/util/concurrent/Executor;LN4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN4/f$a;->d:LN4/f;

    .line 2
    .line 3
    iput-object p2, p0, LN4/f$a;->a:LN4/g;

    .line 4
    .line 5
    iput-object p3, p0, LN4/f$a;->b:LN4/d;

    .line 6
    .line 7
    iput-object p4, p0, LN4/f$a;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LN4/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LN4/f$a;->b(LN4/f;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(LN4/f;)Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object v0, p0, LN4/f$a;->a:LN4/g;

    .line 2
    .line 3
    iget-object v1, p0, LN4/f$a;->b:LN4/d;

    .line 4
    .line 5
    iget-object v2, p0, LN4/f$a;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, p1, v2, v3}, LN4/f;->a(LN4/g;LN4/d;LN4/f;Ljava/util/concurrent/Executor;LN4/c;)V

    .line 9
    .line 10
    .line 11
    return-object v3
.end method
