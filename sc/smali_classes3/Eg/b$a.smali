.class final LEg/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEg/b;->b(Lga/l;Lga/b;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lug/n;


# direct methods
.method constructor <init>(Lug/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEg/b$a;->a:Lug/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lga/l;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lga/l;->l()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lga/l;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, LEg/b$a;->a:Lug/n;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v1, v0, v1}, Lug/n$a;->a(Lug/n;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, LEg/b$a;->a:Lug/n;

    .line 22
    .line 23
    sget-object v1, LHe/r;->z:LHe/r$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lga/l;->m()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, LMe/e;->I(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, p0, LEg/b$a;->a:Lug/n;

    .line 38
    .line 39
    sget-object v1, LHe/r;->z:LHe/r$a;

    .line 40
    .line 41
    invoke-static {v0}, LHe/s;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
