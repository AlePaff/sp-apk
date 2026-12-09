.class LG4/s$a;
.super Lm4/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG4/s;-><init>(Lm4/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LG4/s;


# direct methods
.method constructor <init>(LG4/s;Lm4/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG4/s$a;->d:LG4/s;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lm4/i;-><init>(Lm4/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic i(Ls4/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p1, p2}, LG4/s$a;->k(Ls4/k;LG4/q;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Ls4/k;LG4/q;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
