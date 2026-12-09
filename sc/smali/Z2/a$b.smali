.class public final LZ2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX2/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:LX2/u;

.field private final b:LOg/e$a;

.field private c:Ljava/lang/String;

.field private d:LX2/B;

.field private e:LOg/d;

.field private f:LIa/o;


# direct methods
.method public constructor <init>(LOg/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ2/a$b;->b:LOg/e$a;

    .line 5
    .line 6
    new-instance p1, LX2/u;

    .line 7
    .line 8
    invoke-direct {p1}, LX2/u;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LZ2/a$b;->a:LX2/u;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic a()LX2/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, LZ2/a$b;->b()LZ2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()LZ2/a;
    .locals 7

    .line 1
    new-instance v0, LZ2/a;

    .line 2
    .line 3
    iget-object v1, p0, LZ2/a$b;->b:LOg/e$a;

    .line 4
    .line 5
    iget-object v2, p0, LZ2/a$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, LZ2/a$b;->e:LOg/d;

    .line 8
    .line 9
    iget-object v4, p0, LZ2/a$b;->a:LX2/u;

    .line 10
    .line 11
    iget-object v5, p0, LZ2/a$b;->f:LIa/o;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, LZ2/a;-><init>(LOg/e$a;Ljava/lang/String;LOg/d;LX2/u;LIa/o;LZ2/a$a;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LZ2/a$b;->d:LX2/B;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LX2/b;->l(LX2/B;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public final c(Ljava/util/Map;)LZ2/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/a$b;->a:LX2/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX2/u;->a(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Ljava/lang/String;)LZ2/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, LZ2/a$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
