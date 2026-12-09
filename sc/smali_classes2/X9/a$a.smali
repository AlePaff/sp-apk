.class public final LX9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:I

.field private c:I

.field private d:J

.field private final e:Z

.field private final f:I

.field private final g:Landroid/os/WorkSource;

.field private final h:LO9/K;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2710

    .line 5
    .line 6
    iput-wide v0, p0, LX9/a$a;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, LX9/a$a;->b:I

    .line 10
    .line 11
    const/16 v1, 0x66

    .line 12
    .line 13
    iput v1, p0, LX9/a$a;->c:I

    .line 14
    .line 15
    const-wide v1, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v1, p0, LX9/a$a;->d:J

    .line 21
    .line 22
    iput-boolean v0, p0, LX9/a$a;->e:Z

    .line 23
    .line 24
    iput v0, p0, LX9/a$a;->f:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, LX9/a$a;->g:Landroid/os/WorkSource;

    .line 28
    .line 29
    iput-object v0, p0, LX9/a$a;->h:LO9/K;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()LX9/a;
    .locals 11

    .line 1
    new-instance v0, LX9/a;

    .line 2
    .line 3
    iget-wide v1, p0, LX9/a$a;->a:J

    .line 4
    .line 5
    iget v3, p0, LX9/a$a;->b:I

    .line 6
    .line 7
    iget v4, p0, LX9/a$a;->c:I

    .line 8
    .line 9
    iget-wide v5, p0, LX9/a$a;->d:J

    .line 10
    .line 11
    new-instance v9, Landroid/os/WorkSource;

    .line 12
    .line 13
    iget-object v7, p0, LX9/a$a;->g:Landroid/os/WorkSource;

    .line 14
    .line 15
    invoke-direct {v9, v7}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v7, p0, LX9/a$a;->e:Z

    .line 19
    .line 20
    iget v8, p0, LX9/a$a;->f:I

    .line 21
    .line 22
    iget-object v10, p0, LX9/a$a;->h:LO9/K;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v10}, LX9/a;-><init>(JIIJZILandroid/os/WorkSource;LO9/K;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public b(I)LX9/a$a;
    .locals 0

    .line 1
    invoke-static {p1}, LX9/D;->a(I)I

    .line 2
    .line 3
    .line 4
    iput p1, p0, LX9/a$a;->b:I

    .line 5
    .line 6
    return-object p0
.end method

.method public c(J)LX9/a$a;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "maxUpdateAgeMillis must be greater than or equal to 0"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ly9/s;->b(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, LX9/a$a;->a:J

    .line 16
    .line 17
    return-object p0
.end method

.method public d(I)LX9/a$a;
    .locals 0

    .line 1
    invoke-static {p1}, LX9/y;->a(I)I

    .line 2
    .line 3
    .line 4
    iput p1, p0, LX9/a$a;->c:I

    .line 5
    .line 6
    return-object p0
.end method
