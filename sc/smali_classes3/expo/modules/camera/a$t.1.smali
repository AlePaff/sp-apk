.class final Lexpo/modules/camera/a$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lexpo/modules/camera/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:LLd/s;

.field final synthetic z:Lexpo/modules/camera/a;


# direct methods
.method constructor <init>(Lexpo/modules/camera/a;LLd/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lexpo/modules/camera/a$t;->z:Lexpo/modules/camera/a;

    .line 2
    .line 3
    iput-object p2, p0, Lexpo/modules/camera/a$t;->A:LLd/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LXb/a;)V
    .locals 3

    .line 1
    sget-object v0, LXc/a;->a:LXc/a;

    .line 2
    .line 3
    invoke-static {p1}, LXe/n;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, p1, v1, v2, v1}, LXc/a;->e(LXc/a;LXb/a;Lcc/a;ILjava/lang/Object;)LZc/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lexpo/modules/camera/a$t;->z:Lexpo/modules/camera/a;

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, p1, v2}, LXc/a;->g(LZc/a;F)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "onModernBarcodeScanned"

    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, LWd/c;->i(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lexpo/modules/camera/a$t;->A:LLd/s;

    .line 26
    .line 27
    invoke-interface {p1}, LLd/s;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LXb/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lexpo/modules/camera/a$t;->a(LXb/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LHe/I;->a:LHe/I;

    .line 7
    .line 8
    return-object p1
.end method
