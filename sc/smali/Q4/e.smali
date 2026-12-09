.class public final LQ4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ4/e$a;,
        LQ4/e$b;,
        LQ4/e$c;
    }
.end annotation


# static fields
.field public static final e:LQ4/e$a;


# instance fields
.field private final a:J

.field private final b:Ldh/Q;

.field private final c:Ldh/o;

.field private final d:LQ4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQ4/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LQ4/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LQ4/e;->e:LQ4/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLdh/Q;Ldh/o;Lug/K;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LQ4/e;->a:J

    .line 5
    .line 6
    iput-object p3, p0, LQ4/e;->b:Ldh/Q;

    .line 7
    .line 8
    iput-object p4, p0, LQ4/e;->c:Ldh/o;

    .line 9
    .line 10
    new-instance v0, LQ4/c;

    .line 11
    .line 12
    invoke-virtual {p0}, LQ4/e;->getFileSystem()Ldh/o;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, LQ4/e;->c()Ldh/Q;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, LQ4/e;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/4 v6, 0x3

    .line 25
    const/4 v7, 0x2

    .line 26
    move-object v3, p5

    .line 27
    invoke-direct/range {v0 .. v7}, LQ4/c;-><init>(Ldh/o;Ldh/Q;Lug/K;JII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LQ4/e;->d:LQ4/c;

    .line 31
    .line 32
    return-void
.end method

.method private final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ldh/k;->C:Ldh/k$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldh/k$a;->g(Ljava/lang/String;)Ldh/k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ldh/k;->M()Ldh/k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ldh/k;->x()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)LQ4/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/e;->d:LQ4/c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LQ4/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, LQ4/c;->p0(Ljava/lang/String;)LQ4/c$b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, LQ4/e$b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, LQ4/e$b;-><init>(LQ4/c$b;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public b(Ljava/lang/String;)LQ4/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/e;->d:LQ4/c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LQ4/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, LQ4/c;->u0(Ljava/lang/String;)LQ4/c$d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, LQ4/e$c;

    .line 14
    .line 15
    invoke-direct {v0, p1}, LQ4/e$c;-><init>(LQ4/c$d;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public c()Ldh/Q;
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/e;->b:Ldh/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, LQ4/e;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileSystem()Ldh/o;
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/e;->c:Ldh/o;

    .line 2
    .line 3
    return-object v0
.end method
