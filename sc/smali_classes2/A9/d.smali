.class public final LA9/d;
.super Lv9/e;
.source "SourceFile"

# interfaces
.implements Ly9/y;


# static fields
.field private static final k:Lv9/a$g;

.field private static final l:Lv9/a$a;

.field private static final m:Lv9/a;

.field public static final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv9/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lv9/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LA9/d;->k:Lv9/a$g;

    .line 7
    .line 8
    new-instance v1, LA9/c;

    .line 9
    .line 10
    invoke-direct {v1}, LA9/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LA9/d;->l:Lv9/a$a;

    .line 14
    .line 15
    new-instance v2, Lv9/a;

    .line 16
    .line 17
    const-string v3, "ClientTelemetry.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lv9/a;-><init>(Ljava/lang/String;Lv9/a$a;Lv9/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, LA9/d;->m:Lv9/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly9/z;)V
    .locals 2

    .line 1
    sget-object v0, LA9/d;->m:Lv9/a;

    .line 2
    .line 3
    sget-object v1, Lv9/e$a;->c:Lv9/e$a;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lv9/e;-><init>(Landroid/content/Context;Lv9/a;Lv9/a$d;Lv9/e$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ly9/w;)Lga/l;
    .locals 2

    .line 1
    invoke-static {}, Lw9/u;->a()Lw9/u$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LL9/d;->a:Lu9/d;

    .line 6
    .line 7
    filled-new-array {v1}, [Lu9/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lw9/u$a;->d([Lu9/d;)Lw9/u$a;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lw9/u$a;->c(Z)Lw9/u$a;

    .line 16
    .line 17
    .line 18
    new-instance v1, LA9/b;

    .line 19
    .line 20
    invoke-direct {v1, p1}, LA9/b;-><init>(Ly9/w;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lw9/u$a;->b(Lw9/q;)Lw9/u$a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lw9/u$a;->a()Lw9/u;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lv9/e;->n(Lw9/u;)Lga/l;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
