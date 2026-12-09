.class public abstract Ly9/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly9/r$a;
    }
.end annotation


# static fields
.field private static final a:Ly9/S;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly9/O;

    .line 2
    .line 3
    invoke-direct {v0}, Ly9/O;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly9/r;->a:Ly9/S;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lv9/i;Ly9/r$a;)Lga/l;
    .locals 3

    .line 1
    sget-object v0, Ly9/r;->a:Ly9/S;

    .line 2
    .line 3
    new-instance v1, Lga/m;

    .line 4
    .line 5
    invoke-direct {v1}, Lga/m;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ly9/P;

    .line 9
    .line 10
    invoke-direct {v2, p0, v1, p1, v0}, Ly9/P;-><init>(Lv9/i;Lga/m;Ly9/r$a;Ly9/S;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lv9/i;->a(Lv9/i$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lga/m;->a()Lga/l;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static b(Lv9/i;)Lga/l;
    .locals 1

    .line 1
    new-instance v0, Ly9/Q;

    .line 2
    .line 3
    invoke-direct {v0}, Ly9/Q;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ly9/r;->a(Lv9/i;Ly9/r$a;)Lga/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
