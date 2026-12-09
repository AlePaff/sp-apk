.class public final LX/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:LX/a;

.field private b:LX/d;

.field private c:LX/b;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LX/a;->c:LX/a;

    iput-object v0, p0, LX/c$a;->a:LX/a;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LX/c$a;->b:LX/d;

    .line 4
    iput-object v0, p0, LX/c$a;->c:LX/b;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LX/c$a;->d:I

    return-void
.end method

.method private constructor <init>(LX/c;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, LX/a;->c:LX/a;

    iput-object v0, p0, LX/c$a;->a:LX/a;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/c$a;->b:LX/d;

    .line 9
    iput-object v0, p0, LX/c$a;->c:LX/b;

    const/4 v0, 0x0

    .line 10
    iput v0, p0, LX/c$a;->d:I

    .line 11
    invoke-virtual {p1}, LX/c;->b()LX/a;

    move-result-object v0

    iput-object v0, p0, LX/c$a;->a:LX/a;

    .line 12
    invoke-virtual {p1}, LX/c;->d()LX/d;

    move-result-object v0

    iput-object v0, p0, LX/c$a;->b:LX/d;

    .line 13
    invoke-virtual {p1}, LX/c;->c()LX/b;

    move-result-object v0

    iput-object v0, p0, LX/c$a;->c:LX/b;

    .line 14
    invoke-virtual {p1}, LX/c;->a()I

    move-result p1

    iput p1, p0, LX/c$a;->d:I

    return-void
.end method

.method public static b(LX/c;)LX/c$a;
    .locals 1

    .line 1
    new-instance v0, LX/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LX/c$a;-><init>(LX/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()LX/c;
    .locals 5

    .line 1
    new-instance v0, LX/c;

    .line 2
    .line 3
    iget-object v1, p0, LX/c$a;->a:LX/a;

    .line 4
    .line 5
    iget-object v2, p0, LX/c$a;->b:LX/d;

    .line 6
    .line 7
    iget-object v3, p0, LX/c$a;->c:LX/b;

    .line 8
    .line 9
    iget v4, p0, LX/c$a;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, LX/c;-><init>(LX/a;LX/d;LX/b;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public c(I)LX/c$a;
    .locals 0

    .line 1
    iput p1, p0, LX/c$a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(LX/a;)LX/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, LX/c$a;->a:LX/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(LX/b;)LX/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, LX/c$a;->c:LX/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(LX/d;)LX/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, LX/c$a;->b:LX/d;

    .line 2
    .line 3
    return-object p0
.end method
