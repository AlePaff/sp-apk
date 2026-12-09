.class public abstract Lv3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/J;


# instance fields
.field private final a:Lv3/J;


# direct methods
.method public constructor <init>(Lv3/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3/A;->a:Lv3/J;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(J)Lv3/J$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/A;->a:Lv3/J;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lv3/J;->g(J)Lv3/J$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/A;->a:Lv3/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lv3/J;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-object v0, p0, Lv3/A;->a:Lv3/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lv3/J;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
