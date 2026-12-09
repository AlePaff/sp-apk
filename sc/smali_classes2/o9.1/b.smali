.class public abstract Lo9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv9/a;

.field public static final b:Lp9/a;

.field public static final c:Lv9/a$g;

.field private static final d:Lv9/a$a;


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
    sput-object v0, Lo9/b;->c:Lv9/a$g;

    .line 7
    .line 8
    new-instance v1, Lo9/h;

    .line 9
    .line 10
    invoke-direct {v1}, Lo9/h;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lo9/b;->d:Lv9/a$a;

    .line 14
    .line 15
    new-instance v2, Lv9/a;

    .line 16
    .line 17
    const-string v3, "Auth.PROXY_API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lv9/a;-><init>(Ljava/lang/String;Lv9/a$a;Lv9/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lo9/b;->a:Lv9/a;

    .line 23
    .line 24
    new-instance v0, Lcom/google/android/gms/internal/auth/f;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/google/android/gms/internal/auth/f;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lo9/b;->b:Lp9/a;

    .line 30
    .line 31
    return-void
.end method
