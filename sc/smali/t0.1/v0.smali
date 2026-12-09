.class public final Lt0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/r0;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lt0/w;

.field private final d:Lt0/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IILt0/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt0/v0;->a:I

    .line 5
    .line 6
    iput p2, p0, Lt0/v0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lt0/v0;->c:Lt0/w;

    .line 9
    .line 10
    new-instance p1, Lt0/t0;

    .line 11
    .line 12
    new-instance p2, Lt0/B;

    .line 13
    .line 14
    invoke-virtual {p0}, Lt0/v0;->f()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lt0/v0;->e()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p2, v0, v1, p3}, Lt0/B;-><init>(IILt0/w;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lt0/t0;-><init>(Lt0/z;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lt0/v0;->d:Lt0/t0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public c(JLt0/q;Lt0/q;Lt0/q;)Lt0/q;
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/v0;->d:Lt0/t0;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lt0/t0;->c(JLt0/q;Lt0/q;Lt0/q;)Lt0/q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lt0/v0;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lt0/v0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public g(JLt0/q;Lt0/q;Lt0/q;)Lt0/q;
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/v0;->d:Lt0/t0;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lt0/t0;->g(JLt0/q;Lt0/q;Lt0/q;)Lt0/q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
