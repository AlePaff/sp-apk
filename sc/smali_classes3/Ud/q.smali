.class public final synthetic LUd/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lexpo/modules/kotlin/jni/JNIFunctionBody;


# instance fields
.field public final synthetic a:LUd/r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LLd/c;


# direct methods
.method public synthetic constructor <init>(LUd/r;Ljava/lang/String;LLd/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/q;->a:LUd/r;

    iput-object p2, p0, LUd/q;->b:Ljava/lang/String;

    iput-object p3, p0, LUd/q;->c:LLd/c;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LUd/q;->a:LUd/r;

    iget-object v1, p0, LUd/q;->b:Ljava/lang/String;

    iget-object v2, p0, LUd/q;->c:LLd/c;

    invoke-static {v0, v1, v2, p1}, LUd/r;->m(LUd/r;Ljava/lang/String;LLd/c;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
