.class public final LG1/m$a;
.super Landroidx/emoji2/text/f$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG1/m;->c()LH0/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic A:LG1/m;

.field final synthetic z:LH0/z0;


# direct methods
.method constructor <init>(LH0/z0;LG1/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG1/m$a;->z:LH0/z0;

    .line 2
    .line 3
    iput-object p2, p0, LG1/m$a;->A:LG1/m;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/emoji2/text/f$f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, LG1/m$a;->A:LG1/m;

    .line 2
    .line 3
    invoke-static {}, LG1/q;->a()LG1/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, LG1/m;->b(LG1/m;LH0/c2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, LG1/m$a;->z:LH0/z0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, LH0/z0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LG1/m$a;->A:LG1/m;

    .line 9
    .line 10
    new-instance v1, LG1/r;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, LG1/r;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LG1/m;->b(LG1/m;LH0/c2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
