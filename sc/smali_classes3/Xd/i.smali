.class public final synthetic LXd/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lexpo/modules/kotlin/jni/JNIFunctionBody;


# instance fields
.field public final synthetic a:LXd/k;

.field public final synthetic b:LLd/c;


# direct methods
.method public synthetic constructor <init>(LXd/k;LLd/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXd/i;->a:LXd/k;

    iput-object p2, p0, LXd/i;->b:LLd/c;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LXd/i;->a:LXd/k;

    iget-object v1, p0, LXd/i;->b:LLd/c;

    invoke-static {v0, v1, p1}, LXd/k;->a(LXd/k;LLd/c;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
