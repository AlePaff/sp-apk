.class public final LUc/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUc/a;->d()LWd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:LUc/a;


# direct methods
.method public constructor <init>(LUc/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUc/a$d;->z:LUc/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, LLd/s;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LUc/a$d;->a([Ljava/lang/Object;LLd/s;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, LHe/I;->a:LHe/I;

    .line 9
    .line 10
    return-object p1
.end method

.method public final a([Ljava/lang/Object;LLd/s;)V
    .locals 2

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "promise"

    .line 7
    .line 8
    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LUc/a$d;->z:LUc/a;

    .line 17
    .line 18
    invoke-static {v0}, LUc/a;->l(LUc/a;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lw5/a;->c(Landroid/content/Context;)Lw5/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lw5/a$b;->a()Lw5/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, LUc/a$a;

    .line 31
    .line 32
    invoke-direct {v1, v0, p1, p2}, LUc/a$a;-><init>(Lw5/a;Ljava/lang/StringBuilder;LLd/s;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lw5/a;->d(Lw5/c;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
