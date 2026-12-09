.class public LQ5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ5/e;


# static fields
.field private static final a:LQ5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ5/g;

    .line 2
    .line 3
    invoke-direct {v0}, LQ5/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ5/g;->a:LQ5/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()LQ5/e;
    .locals 1

    .line 1
    sget-object v0, LQ5/g;->a:LQ5/g;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(LE5/v;LC5/h;)LE5/v;
    .locals 0

    .line 1
    return-object p1
.end method
