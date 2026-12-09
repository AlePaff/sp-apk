.class public abstract LPf/i$c;
.super LPf/i$b;
.source "SourceFile"

# interfaces
.implements LPf/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field private A:LPf/h;

.field private B:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LPf/i$b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LPf/h;->g()LPf/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LPf/i$c;->A:LPf/h;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic p(LPf/i$c;)LPf/h;
    .locals 0

    .line 1
    invoke-direct {p0}, LPf/i$c;->r()LPf/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private r()LPf/h;
    .locals 1

    .line 1
    iget-object v0, p0, LPf/i$c;->A:LPf/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LPf/h;->q()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LPf/i$c;->B:Z

    .line 8
    .line 9
    iget-object v0, p0, LPf/i$c;->A:LPf/h;

    .line 10
    .line 11
    return-object v0
.end method

.method private s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LPf/i$c;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LPf/i$c;->A:LPf/h;

    .line 6
    .line 7
    invoke-virtual {v0}, LPf/h;->b()LPf/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LPf/i$c;->A:LPf/h;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, LPf/i$c;->B:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method protected final t(LPf/i$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LPf/i$c;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LPf/i$c;->A:LPf/h;

    .line 5
    .line 6
    invoke-static {p1}, LPf/i$d;->q(LPf/i$d;)LPf/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, LPf/h;->r(LPf/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
