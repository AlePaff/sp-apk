.class public final synthetic LXd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lexpo/modules/kotlin/jni/JNINoArgsFunctionBody;


# instance fields
.field public final synthetic a:LXd/b;


# direct methods
.method public synthetic constructor <init>(LXd/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXd/a;->a:LXd/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LXd/a;->a:LXd/b;

    invoke-static {v0}, LXd/b;->a(LXd/b;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
