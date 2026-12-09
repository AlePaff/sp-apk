.class final LRf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRf/u;


# static fields
.field public static final a:LRf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LRf/b;

    .line 2
    .line 3
    invoke-direct {v0}, LRf/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LRf/b;->a:LRf/b;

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
.method public a(Lof/H;)Lof/e;
    .locals 1

    .line 1
    const-string v0, "moduleDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LNf/i;->a:LNf/i;

    .line 7
    .line 8
    invoke-virtual {v0}, LNf/i;->i()LNf/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lof/y;->b(Lof/H;LNf/b;)Lof/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
