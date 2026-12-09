.class public final Lt0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/s0;


# instance fields
.field private final synthetic a:Lt0/t0;

.field private final b:F

.field private final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(FFLt0/q;)V
    .locals 0

    .line 5
    invoke-static {p3, p1, p2}, Lt0/q0;->a(Lt0/q;FF)Lt0/s;

    move-result-object p3

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lt0/u0;-><init>(FFLt0/s;)V

    return-void
.end method

.method private constructor <init>(FFLt0/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lt0/t0;

    invoke-direct {v0, p3}, Lt0/t0;-><init>(Lt0/s;)V

    iput-object v0, p0, Lt0/u0;->a:Lt0/t0;

    .line 3
    iput p1, p0, Lt0/u0;->b:F

    .line 4
    iput p2, p0, Lt0/u0;->c:F

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/u0;->a:Lt0/t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt0/s0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b(Lt0/q;Lt0/q;Lt0/q;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/u0;->a:Lt0/t0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lt0/t0;->b(Lt0/q;Lt0/q;Lt0/q;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public c(JLt0/q;Lt0/q;Lt0/q;)Lt0/q;
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/u0;->a:Lt0/t0;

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

.method public d(Lt0/q;Lt0/q;Lt0/q;)Lt0/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/u0;->a:Lt0/t0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lt0/t0;->d(Lt0/q;Lt0/q;Lt0/q;)Lt0/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g(JLt0/q;Lt0/q;Lt0/q;)Lt0/q;
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/u0;->a:Lt0/t0;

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
