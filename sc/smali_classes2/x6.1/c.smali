.class public final Lx6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx6/c;

.field private static b:Lx6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx6/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lx6/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx6/c;->a:Lx6/c;

    .line 7
    .line 8
    sget-object v0, Lx6/a;->a:Lx6/a;

    .line 9
    .line 10
    sput-object v0, Lx6/c;->b:Lx6/b;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Lx6/b;
    .locals 1

    .line 1
    sget-object v0, Lx6/c;->b:Lx6/b;

    .line 2
    .line 3
    return-object v0
.end method
