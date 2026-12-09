.class public abstract Lqc/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lqc/k;

    .line 2
    .line 3
    invoke-static {v0}, LXe/G;->b(Ljava/lang/Class;)Lef/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lef/d;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lqc/m;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Llc/a;->a:Llc/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Llc/a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lqc/m;->b:Z

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lqc/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lqc/m;->b:Z

    .line 2
    .line 3
    return v0
.end method
