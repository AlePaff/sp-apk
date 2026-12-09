.class public final Lt4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt4/d$c;,
        Lt4/d$a;,
        Lt4/d$b;
    }
.end annotation


# static fields
.field public static final G:Lt4/d$a;


# instance fields
.field private final A:Ljava/lang/String;

.field private final B:Ls4/h$a;

.field private final C:Z

.field private final D:Z

.field private final E:Lkotlin/Lazy;

.field private F:Z

.field private final z:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt4/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt4/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt4/d;->G:Lt4/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ls4/h$a;ZZ)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p3, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lt4/d;->z:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lt4/d;->A:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lt4/d;->B:Ls4/h$a;

    .line 19
    .line 20
    iput-boolean p4, p0, Lt4/d;->C:Z

    .line 21
    .line 22
    iput-boolean p5, p0, Lt4/d;->D:Z

    .line 23
    .line 24
    new-instance p1, Lt4/d$d;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lt4/d$d;-><init>(Lt4/d;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, LHe/k;->b(LWe/a;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lt4/d;->E:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic b(Lt4/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt4/d;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lt4/d;)Ls4/h$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4/d;->B:Ls4/h$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lt4/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4/d;->z:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lt4/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4/d;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lt4/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt4/d;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m(Lt4/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt4/d;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method private final n()Lt4/d$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/d;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4/d$c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/d;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lt4/d;->n()Lt4/d$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lt4/d$c;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/d;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWritableDatabase()Ls4/g;
    .locals 2

    .line 1
    invoke-direct {p0}, Lt4/d;->n()Lt4/d$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lt4/d$c;->f(Z)Ls4/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/d;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lt4/d;->n()Lt4/d$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Ls4/b;->d(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean p1, p0, Lt4/d;->F:Z

    .line 17
    .line 18
    return-void
.end method
