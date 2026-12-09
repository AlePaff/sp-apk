.class public LA6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA6/b$a;
    }
.end annotation


# instance fields
.field private final a:Ll6/f;

.field private final b:LA6/h;

.field private final c:Ll6/n;


# direct methods
.method private constructor <init>(LA6/b$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, LA6/b$a;->a(LA6/b$a;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, LA6/b$a;->a(LA6/b$a;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll6/f;->e(Ljava/util/List;)Ll6/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iput-object v0, p0, LA6/b;->a:Ll6/f;

    .line 6
    invoke-static {p1}, LA6/b$a;->b(LA6/b$a;)Ll6/n;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {p1}, LA6/b$a;->b(LA6/b$a;)Ll6/n;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ll6/o;->a(Ljava/lang/Object;)Ll6/n;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LA6/b;->c:Ll6/n;

    .line 9
    invoke-static {p1}, LA6/b$a;->d(LA6/b$a;)LA6/h;

    move-result-object v0

    iput-object v0, p0, LA6/b;->b:LA6/h;

    .line 10
    invoke-static {p1}, LA6/b$a;->c(LA6/b$a;)LX6/g;

    return-void
.end method

.method synthetic constructor <init>(LA6/b$a;LA6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LA6/b;-><init>(LA6/b$a;)V

    return-void
.end method

.method public static e()LA6/b$a;
    .locals 1

    .line 1
    new-instance v0, LA6/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, LA6/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ll6/f;
    .locals 1

    .line 1
    iget-object v0, p0, LA6/b;->a:Ll6/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ll6/n;
    .locals 1

    .line 1
    iget-object v0, p0, LA6/b;->c:Ll6/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()LX6/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d()LA6/h;
    .locals 1

    .line 1
    iget-object v0, p0, LA6/b;->b:LA6/h;

    .line 2
    .line 3
    return-object v0
.end method
