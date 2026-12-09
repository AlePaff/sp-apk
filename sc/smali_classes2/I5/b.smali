.class public LI5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI5/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI5/b$b;,
        LI5/b$c;,
        LI5/b$d;,
        LI5/b$a;
    }
.end annotation


# instance fields
.field private final a:LI5/b$b;


# direct methods
.method public constructor <init>(LI5/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI5/b;->a:LI5/b$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LI5/b;->d([B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILC5/h;)LI5/n$a;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, LI5/b;->c([BIILC5/h;)LI5/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c([BIILC5/h;)LI5/n$a;
    .locals 1

    .line 1
    new-instance p2, LI5/n$a;

    .line 2
    .line 3
    new-instance p3, LX5/c;

    .line 4
    .line 5
    invoke-direct {p3, p1}, LX5/c;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p4, LI5/b$c;

    .line 9
    .line 10
    iget-object v0, p0, LI5/b;->a:LI5/b$b;

    .line 11
    .line 12
    invoke-direct {p4, p1, v0}, LI5/b$c;-><init>([BLI5/b$b;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p3, p4}, LI5/n$a;-><init>(LC5/f;Lcom/bumptech/glide/load/data/d;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public d([B)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
