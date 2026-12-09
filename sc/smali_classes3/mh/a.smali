.class public abstract Lmh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Lmh/a;


# instance fields
.field public final a:Llh/g;

.field public final b:Llh/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lmh/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lmh/b;->b()Lmh/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sput-object v0, Lmh/a;->c:Lmh/a;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Llh/g;Llh/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh/a;->a:Llh/g;

    .line 5
    .line 6
    iput-object p2, p0, Lmh/a;->b:Llh/h;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lmh/a;->c:Lmh/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static b()Lmh/a;
    .locals 1

    .line 1
    sget-object v0, Lmh/a;->c:Lmh/a;

    .line 2
    .line 3
    return-object v0
.end method
