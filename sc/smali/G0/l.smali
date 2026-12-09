.class public abstract LG0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/n;


# instance fields
.field private final z:LG0/p;


# direct methods
.method public constructor <init>(ZLH0/c2;)V
    .locals 1

    .line 1
    const-string v0, "rippleAlpha"

    .line 2
    .line 3
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, LG0/p;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, LG0/p;-><init>(ZLH0/c2;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LG0/l;->z:LG0/p;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract b(Lx0/n;Lug/O;)V
.end method

.method public final c(Ld1/f;FJ)V
    .locals 1

    .line 1
    const-string v0, "$receiver"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG0/l;->z:LG0/p;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, LG0/p;->b(Ld1/f;FJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract f(Lx0/n;)V
.end method

.method public final h(Lx0/h;Lug/O;)V
    .locals 1

    .line 1
    const-string v0, "interaction"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LG0/l;->z:LG0/p;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, LG0/p;->c(Lx0/h;Lug/O;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
