.class public abstract LK/H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK/H$a;
    }
.end annotation


# static fields
.field private static final a:LK/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LK/H$a;

    .line 2
    .line 3
    invoke-direct {v0}, LK/H$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK/H;->a:LK/E;

    .line 7
    .line 8
    return-void
.end method

.method public static a()LK/E;
    .locals 1

    .line 1
    sget-object v0, LK/H;->a:LK/E;

    .line 2
    .line 3
    return-object v0
.end method
