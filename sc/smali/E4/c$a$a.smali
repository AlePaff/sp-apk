.class final LE4/c$a$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE4/c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:LE4/c;

.field final synthetic B:LE4/c$a$b;


# direct methods
.method constructor <init>(LE4/c;LE4/c$a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE4/c$a$a;->A:LE4/c;

    .line 2
    .line 3
    iput-object p2, p0, LE4/c$a$a;->B:LE4/c$a$b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LE4/c$a$a;->A:LE4/c;

    .line 2
    .line 3
    invoke-static {v0}, LE4/c;->a(LE4/c;)LF4/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LE4/c$a$a;->B:LE4/c$a$b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LF4/h;->f(LD4/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LE4/c$a$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LHe/I;->a:LHe/I;

    .line 5
    .line 6
    return-object v0
.end method
