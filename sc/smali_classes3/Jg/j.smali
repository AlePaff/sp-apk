.class public final LJg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFg/b;


# static fields
.field public static final a:LJg/j;

.field private static final b:LHg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LJg/j;

    .line 2
    .line 3
    invoke-direct {v0}, LJg/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LJg/j;->a:LJg/j;

    .line 7
    .line 8
    new-instance v0, LJg/w;

    .line 9
    .line 10
    const-string v1, "kotlin.Long"

    .line 11
    .line 12
    sget-object v2, LHg/c$d;->a:LHg/c$d;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LJg/w;-><init>(Ljava/lang/String;LHg/c;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LJg/j;->b:LHg/d;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()LHg/d;
    .locals 1

    .line 1
    sget-object v0, LJg/j;->b:LHg/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic b(LIg/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, LJg/j;->g(LIg/f;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic c(LIg/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LJg/j;->f(LIg/e;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(LIg/e;)Ljava/lang/Long;
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, LIg/e;->h()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public g(LIg/f;J)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3}, LIg/f;->e(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
