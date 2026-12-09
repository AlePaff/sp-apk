.class public Lp5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/c;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lo5/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5/n;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp5/n;->b:Lo5/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lh5/L;Lh5/k;Lq5/b;)Lj5/c;
    .locals 0

    .line 1
    new-instance p2, Lj5/q;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lj5/q;-><init>(Lh5/L;Lq5/b;Lp5/n;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lo5/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/n;->b:Lo5/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/n;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
