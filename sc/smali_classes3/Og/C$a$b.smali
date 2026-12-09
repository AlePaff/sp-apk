.class public final LOg/C$a$b;
.super LOg/C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOg/C$a;->d(Ldh/k;LOg/x;)LOg/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:LOg/x;

.field final synthetic c:Ldh/k;


# direct methods
.method constructor <init>(LOg/x;Ldh/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOg/C$a$b;->b:LOg/x;

    .line 2
    .line 3
    iput-object p2, p0, LOg/C$a$b;->c:Ldh/k;

    .line 4
    .line 5
    invoke-direct {p0}, LOg/C;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, LOg/C$a$b;->c:Ldh/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldh/k;->N()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public b()LOg/x;
    .locals 1

    .line 1
    iget-object v0, p0, LOg/C$a$b;->b:LOg/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Ldh/i;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LOg/C$a$b;->c:Ldh/k;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ldh/i;->e1(Ldh/k;)Ldh/i;

    .line 9
    .line 10
    .line 11
    return-void
.end method
