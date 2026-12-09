.class public final Lt2/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMe/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/O$a;
    }
.end annotation


# static fields
.field public static final B:Lt2/O$a;

.field private static final C:Ljava/lang/String;


# instance fields
.field private final A:Lt2/k;

.field private final z:Lt2/O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt2/O$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt2/O$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt2/O;->B:Lt2/O$a;

    .line 8
    .line 9
    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 10
    .line 11
    sput-object v0, Lt2/O;->C:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lt2/O;Lt2/k;)V
    .locals 1

    .line 1
    const-string v0, "instance"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt2/O;->z:Lt2/O;

    .line 10
    .line 11
    iput-object p2, p0, Lt2/O;->A:Lt2/k;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public C1(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LMe/i$b$a;->a(LMe/i$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E0(LMe/i$c;)LMe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LMe/i$b$a;->c(LMe/i$b;LMe/i$c;)LMe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a(Lt2/i;)V
    .locals 1

    .line 1
    const-string v0, "candidate"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt2/O;->A:Lt2/k;

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lt2/O;->z:Lt2/O;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lt2/O;->a(Lt2/i;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    sget-object v0, Lt2/O;->C:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public f1(LMe/i;)LMe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LMe/i$b$a;->d(LMe/i$b;LMe/i;)LMe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()LMe/i$c;
    .locals 1

    .line 1
    sget-object v0, Lt2/O$a$a;->z:Lt2/O$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(LMe/i$c;)LMe/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LMe/i$b$a;->b(LMe/i$b;LMe/i$c;)LMe/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
