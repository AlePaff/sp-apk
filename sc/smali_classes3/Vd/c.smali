.class public final synthetic LVd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lexpo/modules/kotlin/jni/JNIFunctionBody;


# instance fields
.field public final synthetic a:LWe/a;


# direct methods
.method public synthetic constructor <init>(LWe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVd/c;->a:LWe/a;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LVd/c;->a:LWe/a;

    invoke-static {v0, p1}, Lexpo/modules/kotlin/jni/JavaScriptObject;->a(LWe/a;[Ljava/lang/Object;)LHe/I;

    move-result-object p1

    return-object p1
.end method
