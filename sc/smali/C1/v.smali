.class public final LC1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LC1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LC1/C;->a()LC1/y;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LC1/v;->a:LC1/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(LC1/E;LC1/w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LC1/H;
    .locals 1

    .line 1
    invoke-virtual {p1}, LC1/E;->c()LC1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    instance-of p4, p2, LC1/f;

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p2, p2, LC1/u;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, LC1/v;->a:LC1/y;

    .line 18
    .line 19
    invoke-virtual {p1}, LC1/E;->c()LC1/h;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, LC1/u;

    .line 24
    .line 25
    invoke-virtual {p1}, LC1/E;->e()LC1/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, LC1/E;->d()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {p2, p4, v0, p1}, LC1/y;->a(LC1/u;LC1/r;I)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object p3

    .line 39
    :cond_2
    :goto_0
    iget-object p2, p0, LC1/v;->a:LC1/y;

    .line 40
    .line 41
    invoke-virtual {p1}, LC1/E;->e()LC1/r;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p1}, LC1/E;->d()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-interface {p2, p4, p1}, LC1/y;->b(LC1/r;I)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    new-instance p2, LC1/H$a;

    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-direct {p2, p1, p4, v0, p3}, LC1/H$a;-><init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    return-object p2
.end method
