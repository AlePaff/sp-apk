.class public abstract Li8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Li8/j;)V
    .locals 0

    .line 1
    const-string p1, "responder"

    .line 2
    .line 3
    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "Request is not supported"

    .line 7
    .line 8
    invoke-interface {p2, p1}, Li8/j;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-class p2, Li8/c;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2, p1}, Lm6/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
