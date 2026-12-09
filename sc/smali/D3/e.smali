.class public final LD3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/r;


# instance fields
.field private final A:Lv3/r;

.field private final z:J


# direct methods
.method public constructor <init>(JLv3/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LD3/e;->z:J

    .line 5
    .line 6
    iput-object p3, p0, LD3/e;->A:Lv3/r;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(LD3/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LD3/e;->z:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public e(II)Lv3/O;
    .locals 1

    .line 1
    iget-object v0, p0, LD3/e;->A:Lv3/r;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lv3/r;->e(II)Lv3/O;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j(Lv3/J;)V
    .locals 2

    .line 1
    iget-object v0, p0, LD3/e;->A:Lv3/r;

    .line 2
    .line 3
    new-instance v1, LD3/e$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p1}, LD3/e$a;-><init>(LD3/e;Lv3/J;Lv3/J;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lv3/r;->j(Lv3/J;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, LD3/e;->A:Lv3/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lv3/r;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
