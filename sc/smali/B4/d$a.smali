.class public final LB4/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:LB4/o;

.field private d:Z

.field private e:Z

.field private f:J

.field private g:J

.field private h:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LB4/o;->z:LB4/o;

    .line 5
    .line 6
    iput-object v0, p0, LB4/d$a;->c:LB4/o;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, LB4/d$a;->f:J

    .line 11
    .line 12
    iput-wide v0, p0, LB4/d$a;->g:J

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LB4/d$a;->h:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()LB4/d;
    .locals 12

    .line 1
    iget-object v0, p0, LB4/d$a;->h:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, LIe/u;->Y0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v11

    .line 9
    iget-wide v7, p0, LB4/d$a;->f:J

    .line 10
    .line 11
    iget-wide v9, p0, LB4/d$a;->g:J

    .line 12
    .line 13
    iget-boolean v3, p0, LB4/d$a;->a:Z

    .line 14
    .line 15
    iget-boolean v4, p0, LB4/d$a;->b:Z

    .line 16
    .line 17
    iget-object v2, p0, LB4/d$a;->c:LB4/o;

    .line 18
    .line 19
    iget-boolean v5, p0, LB4/d$a;->d:Z

    .line 20
    .line 21
    iget-boolean v6, p0, LB4/d$a;->e:Z

    .line 22
    .line 23
    new-instance v1, LB4/d;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v11}, LB4/d;-><init>(LB4/o;ZZZZJJLjava/util/Set;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final b(LB4/o;)LB4/d$a;
    .locals 1

    .line 1
    const-string v0, "networkType"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LB4/d$a;->c:LB4/o;

    .line 7
    .line 8
    return-object p0
.end method
