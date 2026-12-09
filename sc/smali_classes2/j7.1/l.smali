.class public Lj7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ll6/n;Lo6/d;Lj7/x$a;ZZLj7/n$b;)Lj7/n;
    .locals 7

    .line 1
    new-instance v1, Lj7/l$a;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lj7/l$a;-><init>(Lj7/l;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj7/w;

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    move-object v2, p3

    .line 10
    move v5, p4

    .line 11
    move v6, p5

    .line 12
    move-object v4, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lj7/w;-><init>(Lj7/D;Lj7/x$a;Ll6/n;Lj7/n$b;ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lo6/d;->a(Lo6/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
