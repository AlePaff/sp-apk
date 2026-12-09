.class final LG0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/n;


# static fields
.field public static final b:LG0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LG0/c;

    .line 2
    .line 3
    invoke-direct {v0}, LG0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LG0/c;->b:LG0/c;

    .line 7
    .line 8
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
.method public a(LH0/m;I)LG0/f;
    .locals 3

    .line 1
    const p2, -0xf8ec93e

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, LH0/m;->D(I)V

    .line 5
    .line 6
    .line 7
    sget-object p2, LG0/n;->a:LG0/n$a;

    .line 8
    .line 9
    sget-object v0, Lb1/Z;->b:Lb1/Z$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lb1/Z$a;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p2, v0, v1, v2}, LG0/n$a;->a(JZ)LG0/f;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1}, LH0/m;->V()V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public b(LH0/m;I)J
    .locals 3

    .line 1
    const p2, 0x23efebe8

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, LH0/m;->D(I)V

    .line 5
    .line 6
    .line 7
    sget-object p2, LG0/n;->a:LG0/n$a;

    .line 8
    .line 9
    sget-object v0, Lb1/Z;->b:Lb1/Z$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lb1/Z$a;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p2, v0, v1, v2}, LG0/n$a;->b(JZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {p1}, LH0/m;->V()V

    .line 21
    .line 22
    .line 23
    return-wide v0
.end method
