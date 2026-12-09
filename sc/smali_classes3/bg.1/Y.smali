.class public abstract Lbg/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:LNf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNf/c;

    .line 2
    .line 3
    const-string v1, "kotlin.coroutines.experimental.Continuation"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LNf/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbg/Y;->a:LNf/c;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a()LNf/c;
    .locals 1

    .line 1
    sget-object v0, Lbg/Y;->a:LNf/c;

    .line 2
    .line 3
    return-object v0
.end method
