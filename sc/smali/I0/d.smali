.class public abstract LI0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI0/d$a;,
        LI0/d$b;,
        LI0/d$c;,
        LI0/d$d;,
        LI0/d$e;,
        LI0/d$f;,
        LI0/d$g;,
        LI0/d$h;,
        LI0/d$i;,
        LI0/d$j;,
        LI0/d$k;,
        LI0/d$l;,
        LI0/d$m;,
        LI0/d$n;,
        LI0/d$o;,
        LI0/d$p;,
        LI0/d$q;,
        LI0/d$r;,
        LI0/d$s;,
        LI0/d$t;,
        LI0/d$u;,
        LI0/d$v;,
        LI0/d$w;,
        LI0/d$x;,
        LI0/d$y;,
        LI0/d$z;,
        LI0/d$A;,
        LI0/d$B;,
        LI0/d$C;,
        LI0/d$D;,
        LI0/d$E;,
        LI0/d$F;,
        LI0/d$G;,
        LI0/d$H;,
        LI0/d$I;,
        LI0/d$J;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI0/d;->a:I

    iput p2, p0, LI0/d;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, LI0/d;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LI0/d;-><init>(II)V

    return-void
.end method


# virtual methods
.method protected abstract a(LI0/e;LH0/d;LH0/D1;LH0/p1;LI0/f;)V
.end method

.method public final b(LI0/e;LH0/d;LH0/D1;LH0/p1;LI0/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p3}, LI0/d;->c(LI0/e;LH0/D1;)LH0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    :try_start_0
    invoke-virtual/range {p0 .. p5}, LI0/d;->a(LI0/e;LH0/d;LH0/D1;LH0/p1;LI0/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    move-object p1, v0

    .line 11
    invoke-static {p1, p5, p3, v1}, LI0/h;->b(Ljava/lang/Throwable;LI0/f;LH0/D1;LH0/b;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    throw p1
.end method

.method protected c(LI0/e;LH0/D1;)LH0/b;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, LI0/d;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lef/d;->A()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, LI0/d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LI0/d;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
