.class public final LT4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT4/c;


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
.method public bridge synthetic a(Ljava/lang/Object;La5/o;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, LO4/C;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LT4/d;->b(LO4/C;La5/o;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(LO4/C;La5/o;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, LO4/C;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
