.class public final LOg/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LTg/g;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x5

    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x5

    invoke-direct {p0, v3, v0, v1, v2}, LOg/k;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    const-string v0, "timeUnit"

    invoke-static {p4, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, LTg/g;

    .line 4
    sget-object v2, LSg/e;->i:LSg/e;

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    .line 5
    invoke-direct/range {v1 .. v6}, LTg/g;-><init>(LSg/e;IJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0, v1}, LOg/k;-><init>(LTg/g;)V

    return-void
.end method

.method public constructor <init>(LTg/g;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LOg/k;->a:LTg/g;

    return-void
.end method


# virtual methods
.method public final a()LTg/g;
    .locals 1

    .line 1
    iget-object v0, p0, LOg/k;->a:LTg/g;

    .line 2
    .line 3
    return-object v0
.end method
