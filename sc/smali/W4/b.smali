.class public interface abstract LW4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW4/b$a;,
        LW4/b$b;,
        LW4/b$c;
    }
.end annotation


# static fields
.field public static final a:LW4/b$a;

.field public static final b:LW4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LW4/b$a;->a:LW4/b$a;

    .line 2
    .line 3
    sput-object v0, LW4/b;->a:LW4/b$a;

    .line 4
    .line 5
    new-instance v0, LX4/a;

    .line 6
    .line 7
    invoke-direct {v0}, LX4/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LW4/b;->b:LW4/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(LW4/q;LW4/o;La5/o;LMe/e;)Ljava/lang/Object;
.end method

.method public abstract b(LW4/q;LW4/o;LW4/q;La5/o;LMe/e;)Ljava/lang/Object;
.end method
