.class public abstract Lab/G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lab/G$a;,
        Lab/G$c;,
        Lab/G$b;
    }
.end annotation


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

.method public static b(Lab/G$a;Lab/G$c;Lab/G$b;)Lab/G;
    .locals 1

    .line 1
    new-instance v0, Lab/B;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lab/B;-><init>(Lab/G$a;Lab/G$c;Lab/G$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a()Lab/G$a;
.end method

.method public abstract c()Lab/G$b;
.end method

.method public abstract d()Lab/G$c;
.end method
