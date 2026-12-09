.class public interface abstract LD/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD/r0$c;,
        LD/r0$b;,
        LD/r0$a;
    }
.end annotation


# static fields
.field public static final a:LD/r0;

.field public static final b:LD/r0;

.field public static final c:LD/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LD/q0;

    .line 2
    .line 3
    invoke-direct {v0}, LD/q0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD/r0;->a:LD/r0;

    .line 7
    .line 8
    new-instance v0, LK/W$b;

    .line 9
    .line 10
    invoke-static {}, LD/r0;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-direct {v0, v1, v2}, LK/W$b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LD/r0;->b:LD/r0;

    .line 18
    .line 19
    new-instance v0, LK/W;

    .line 20
    .line 21
    invoke-static {}, LD/r0;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-direct {v0, v1, v2}, LK/W;-><init>(J)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LD/r0;->c:LD/r0;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(LD/r0$b;)LD/r0$c;
    .locals 0

    .line 1
    sget-object p0, LD/r0$c;->d:LD/r0$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1770

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public abstract b(LD/r0$b;)LD/r0$c;
.end method

.method public c()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method
