.class public final LC1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC1/n$a;
    }
.end annotation


# static fields
.field public static final c:LC1/n$a;

.field public static final d:I

.field private static final e:LC1/o;

.field private static final f:Lug/L;


# instance fields
.field private final a:LC1/e;

.field private b:Lug/O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LC1/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LC1/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LC1/n;->c:LC1/n$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, LC1/n;->d:I

    .line 12
    .line 13
    new-instance v0, LC1/o;

    .line 14
    .line 15
    invoke-direct {v0}, LC1/o;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, LC1/n;->e:LC1/o;

    .line 19
    .line 20
    sget-object v0, Lug/L;->u:Lug/L$b;

    .line 21
    .line 22
    new-instance v1, LC1/n$b;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LC1/n$b;-><init>(Lug/L$b;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, LC1/n;->f:Lug/L;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(LC1/e;LMe/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LC1/n;->a:LC1/e;

    .line 3
    sget-object p1, LC1/n;->f:Lug/L;

    .line 4
    invoke-static {}, LG1/n;->a()Lug/K;

    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, LMe/i;->f1(LMe/i;)LMe/i;

    move-result-object p1

    invoke-interface {p1, p2}, LMe/i;->f1(LMe/i;)LMe/i;

    move-result-object p1

    .line 6
    sget-object v0, Lug/y0;->v:Lug/y0$b;

    invoke-interface {p2, v0}, LMe/i;->i(LMe/i$c;)LMe/i$b;

    move-result-object p2

    check-cast p2, Lug/y0;

    invoke-static {p2}, Lug/T0;->a(Lug/y0;)Lug/A;

    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, LMe/i;->f1(LMe/i;)LMe/i;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lug/P;->a(LMe/i;)Lug/O;

    move-result-object p1

    iput-object p1, p0, LC1/n;->b:Lug/O;

    return-void
.end method

.method public synthetic constructor <init>(LC1/e;LMe/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 9
    new-instance p1, LC1/e;

    invoke-direct {p1}, LC1/e;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 10
    sget-object p2, LMe/j;->z:LMe/j;

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2}, LC1/n;-><init>(LC1/e;LMe/i;)V

    return-void
.end method


# virtual methods
.method public a(LC1/E;LC1/w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LC1/H;
    .locals 0

    .line 1
    invoke-virtual {p1}, LC1/E;->c()LC1/h;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method
