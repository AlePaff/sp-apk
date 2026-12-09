.class public final Lqe/i$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqe/i;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lqe/i;


# direct methods
.method public constructor <init>(Lqe/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqe/i$v;->z:Lqe/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqe/i$v;->z:Lqe/i;

    .line 2
    .line 3
    new-instance v1, Lqe/b;

    .line 4
    .line 5
    iget-object v2, p0, Lqe/i$v;->z:Lqe/i;

    .line 6
    .line 7
    invoke-virtual {v2}, Lqe/i;->B()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lqe/i$v;->z:Lqe/i;

    .line 12
    .line 13
    invoke-virtual {v3}, LWd/c;->a()LLd/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, LLd/c;->u()Lbd/b;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v1, v2, v3}, Lqe/b;-><init>(Landroid/content/Context;Lbd/b;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lqe/i;->q(Lqe/i;Lqe/b;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lqe/i$v;->z:Lqe/i;

    .line 28
    .line 29
    new-instance v1, Lre/b;

    .line 30
    .line 31
    iget-object v2, p0, Lqe/i$v;->z:Lqe/i;

    .line 32
    .line 33
    invoke-virtual {v2}, Lqe/i;->B()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lqe/i$v;->z:Lqe/i;

    .line 38
    .line 39
    invoke-static {v3}, Lqe/i;->o(Lqe/i;)Lre/a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v1, v2, v3}, Lre/b;-><init>(Landroid/content/Context;Lre/a;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lqe/i;->r(Lqe/i;Lre/b;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "AndroidKeyStore"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lqe/i$v;->z:Lqe/i;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lqe/i;->t(Lqe/i;Ljava/security/KeyStore;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe/i$v;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LHe/I;->a:LHe/I;

    .line 5
    .line 6
    return-object v0
.end method
