.class public interface abstract LG/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG/a$b;
    }
.end annotation


# static fields
.field public static final a:LG/a$b;

.field public static final b:LG/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LG/a$b;->a:LG/a$b;

    .line 2
    .line 3
    sput-object v0, LG/a;->a:LG/a$b;

    .line 4
    .line 5
    new-instance v0, LG/a$a;

    .line 6
    .line 7
    invoke-direct {v0}, LG/a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LG/a;->b:LG/a;

    .line 11
    .line 12
    return-void
.end method

.method public static a(LK/B1;Landroid/util/Size;LD/H;)LK/i1$b;
    .locals 1

    .line 1
    sget-object v0, LG/a;->a:LG/a$b;

    invoke-virtual {v0, p0, p1, p2}, LG/a$b;->a(LK/B1;Landroid/util/Size;LD/H;)LK/i1$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b(LK/i1;)Z
.end method
