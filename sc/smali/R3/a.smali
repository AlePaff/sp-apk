.class public final LR3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/p;


# instance fields
.field private final a:Lv3/L;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv3/L;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v2, "image/png"

    .line 8
    .line 9
    const v3, 0x8950

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lv3/L;-><init>(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LR3/a;->a:Lv3/L;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, LR3/a;->a:Lv3/L;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lv3/L;->a(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lv3/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR3/a;->a:Lv3/L;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv3/L;->c(Lv3/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lv3/q;Lv3/I;)I
    .locals 1

    .line 1
    iget-object v0, p0, LR3/a;->a:Lv3/L;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lv3/L;->f(Lv3/q;Lv3/I;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public h(Lv3/q;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LR3/a;->a:Lv3/L;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv3/L;->h(Lv3/q;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
