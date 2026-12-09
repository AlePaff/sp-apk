.class public abstract Lzb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzb/b$b;
    }
.end annotation


# static fields
.field private static final a:Lzb/a;

.field private static volatile b:Lzb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzb/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzb/b$b;-><init>(Lzb/b$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzb/b;->a:Lzb/a;

    .line 8
    .line 9
    sput-object v0, Lzb/b;->b:Lzb/a;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lzb/a;
    .locals 1

    .line 1
    sget-object v0, Lzb/b;->b:Lzb/a;

    .line 2
    .line 3
    return-object v0
.end method
