.class public final Ldg/w$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldg/w$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic A:Ljava/io/ByteArrayInputStream;

.field final synthetic B:Ldg/w;

.field final synthetic z:LPf/r;


# direct methods
.method public constructor <init>(LPf/r;Ljava/io/ByteArrayInputStream;Ldg/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldg/w$c$a;->z:LPf/r;

    .line 2
    .line 3
    iput-object p2, p0, Ldg/w$c$a;->A:Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    iput-object p3, p0, Ldg/w$c$a;->B:Ldg/w;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()LPf/p;
    .locals 3

    .line 1
    iget-object v0, p0, Ldg/w$c$a;->z:LPf/r;

    .line 2
    .line 3
    iget-object v1, p0, Ldg/w$c$a;->A:Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    iget-object v2, p0, Ldg/w$c$a;->B:Ldg/w;

    .line 6
    .line 7
    invoke-virtual {v2}, Ldg/w;->s()Lbg/p;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lbg/p;->c()Lbg/n;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lbg/n;->k()LPf/g;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, LPf/r;->a(Ljava/io/InputStream;LPf/g;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LPf/p;

    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldg/w$c$a;->a()LPf/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
