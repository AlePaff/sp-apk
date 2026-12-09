.class final synthetic LLd/t$b;
.super LXe/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLd/t;->a(LLd/s;)Lcom/facebook/react/bridge/Promise;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "invoke(Ljava/lang/Object;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lexpo/modules/kotlin/jni/JavaCallback;

    .line 6
    .line 7
    const-string v4, "invoke"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, LXe/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LXe/d;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lexpo/modules/kotlin/jni/JavaCallback;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lexpo/modules/kotlin/jni/JavaCallback;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LLd/t$b;->L(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, LHe/I;->a:LHe/I;

    .line 5
    .line 6
    return-object p1
.end method
