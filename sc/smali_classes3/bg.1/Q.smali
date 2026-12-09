.class public abstract Lbg/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LNf/c;

.field public static final b:LNf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LNf/c;

    .line 2
    .line 3
    const-string v1, "kotlin.suspend"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LNf/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbg/Q;->a:LNf/c;

    .line 9
    .line 10
    new-instance v0, LNf/a;

    .line 11
    .line 12
    sget-object v1, Llf/o;->A:LNf/c;

    .line 13
    .line 14
    const-string v2, "suspend"

    .line 15
    .line 16
    invoke-static {v2}, LNf/f;->q(Ljava/lang/String;)LNf/f;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "identifier(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, LXe/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, LNf/a;-><init>(LNf/c;LNf/f;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lbg/Q;->b:LNf/a;

    .line 29
    .line 30
    return-void
.end method
