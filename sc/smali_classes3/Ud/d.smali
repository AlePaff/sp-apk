.class public final synthetic LUd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# instance fields
.field public final synthetic A:LUd/e;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:[Ljava/lang/Object;

.field public final synthetic D:LLd/c;

.field public final synthetic z:Lexpo/modules/kotlin/jni/PromiseImpl;


# direct methods
.method public synthetic constructor <init>(Lexpo/modules/kotlin/jni/PromiseImpl;LUd/e;Ljava/lang/String;[Ljava/lang/Object;LLd/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUd/d;->z:Lexpo/modules/kotlin/jni/PromiseImpl;

    iput-object p2, p0, LUd/d;->A:LUd/e;

    iput-object p3, p0, LUd/d;->B:Ljava/lang/String;

    iput-object p4, p0, LUd/d;->C:[Ljava/lang/Object;

    iput-object p5, p0, LUd/d;->D:LLd/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LUd/d;->z:Lexpo/modules/kotlin/jni/PromiseImpl;

    iget-object v1, p0, LUd/d;->A:LUd/e;

    iget-object v2, p0, LUd/d;->B:Ljava/lang/String;

    iget-object v3, p0, LUd/d;->C:[Ljava/lang/Object;

    iget-object v4, p0, LUd/d;->D:LLd/c;

    invoke-static {v0, v1, v2, v3, v4}, LUd/e;->o(Lexpo/modules/kotlin/jni/PromiseImpl;LUd/e;Ljava/lang/String;[Ljava/lang/Object;LLd/c;)LHe/I;

    move-result-object v0

    return-object v0
.end method
