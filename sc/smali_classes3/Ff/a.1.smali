.class LFf/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final A:LFf/d$a;

.field private final z:LFf/d;


# direct methods
.method public constructor <init>(LFf/d;LFf/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LFf/a;->z:LFf/d;

    .line 5
    .line 6
    iput-object p2, p0, LFf/a;->A:LFf/d$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LFf/a;->z:LFf/d;

    .line 2
    .line 3
    iget-object v1, p0, LFf/a;->A:LFf/d$a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, LFf/d;->a(LFf/d;LFf/d$a;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
