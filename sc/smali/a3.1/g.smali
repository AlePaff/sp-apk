.class public abstract La3/g;
.super La3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La3/g$a;
    }
.end annotation


# instance fields
.field public A:J

.field public B:I

.field public C:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-super {p0}, La3/a;->q()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, La3/g;->A:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, La3/g;->B:I

    .line 10
    .line 11
    iput-boolean v0, p0, La3/g;->C:Z

    .line 12
    .line 13
    return-void
.end method
