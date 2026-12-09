.class public abstract Lo9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv9/a;

.field public static final b:Lv9/a;

.field public static final c:Lp9/a;

.field public static final d:Lq9/a;

.field public static final e:Lv9/a$g;

.field public static final f:Lv9/a$g;

.field private static final g:Lv9/a$a;

.field private static final h:Lv9/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lv9/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lv9/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo9/a;->e:Lv9/a$g;

    .line 7
    .line 8
    new-instance v1, Lv9/a$g;

    .line 9
    .line 10
    invoke-direct {v1}, Lv9/a$g;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lo9/a;->f:Lv9/a$g;

    .line 14
    .line 15
    new-instance v2, Lo9/d;

    .line 16
    .line 17
    invoke-direct {v2}, Lv9/a$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lo9/a;->g:Lv9/a$a;

    .line 21
    .line 22
    new-instance v3, Lo9/e;

    .line 23
    .line 24
    invoke-direct {v3}, Lv9/a$a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lo9/a;->h:Lv9/a$a;

    .line 28
    .line 29
    sget-object v4, Lo9/b;->a:Lv9/a;

    .line 30
    .line 31
    sput-object v4, Lo9/a;->a:Lv9/a;

    .line 32
    .line 33
    new-instance v4, Lv9/a;

    .line 34
    .line 35
    const-string v5, "Auth.CREDENTIALS_API"

    .line 36
    .line 37
    invoke-direct {v4, v5, v2, v0}, Lv9/a;-><init>(Ljava/lang/String;Lv9/a$a;Lv9/a$g;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lv9/a;

    .line 41
    .line 42
    const-string v2, "Auth.GOOGLE_SIGN_IN_API"

    .line 43
    .line 44
    invoke-direct {v0, v2, v3, v1}, Lv9/a;-><init>(Ljava/lang/String;Lv9/a$a;Lv9/a$g;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lo9/a;->b:Lv9/a;

    .line 48
    .line 49
    sget-object v0, Lo9/b;->b:Lp9/a;

    .line 50
    .line 51
    sput-object v0, Lo9/a;->c:Lp9/a;

    .line 52
    .line 53
    new-instance v0, Lr9/h;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lo9/a;->d:Lq9/a;

    .line 59
    .line 60
    return-void
.end method
