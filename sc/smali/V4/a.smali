.class public final LV4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV4/j;


# instance fields
.field private final a:LV4/k;


# direct methods
.method public constructor <init>(LV4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV4/a;->a:LV4/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public b(LV4/d$b;)LV4/d$c;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public c(LV4/d$b;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(LV4/d$b;LO4/n;Ljava/util/Map;J)V
    .locals 6

    .line 1
    iget-object v0, p0, LV4/a;->a:LV4/k;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    invoke-interface/range {v0 .. v5}, LV4/k;->d(LV4/d$b;LO4/n;Ljava/util/Map;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(J)V
    .locals 0

    .line 1
    return-void
.end method
