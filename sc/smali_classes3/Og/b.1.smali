.class public interface abstract LOg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOg/b$a;
    }
.end annotation


# static fields
.field public static final a:LOg/b$a;

.field public static final b:LOg/b;

.field public static final c:LOg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, LOg/b$a;->a:LOg/b$a;

    .line 2
    .line 3
    sput-object v0, LOg/b;->a:LOg/b$a;

    .line 4
    .line 5
    new-instance v0, LOg/b$a$a;

    .line 6
    .line 7
    invoke-direct {v0}, LOg/b$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LOg/b;->b:LOg/b;

    .line 11
    .line 12
    new-instance v0, LQg/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, LQg/a;-><init>(LOg/q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LOg/b;->c:LOg/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract a(LOg/F;LOg/D;)LOg/B;
.end method
