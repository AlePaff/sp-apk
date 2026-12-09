.class public final LCb/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCb/Y;


# static fields
.field public static final a:LCb/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LCb/Z;

    .line 2
    .line 3
    invoke-direct {v0}, LCb/Z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LCb/Z;->a:LCb/Z;

    .line 7
    .line 8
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


# virtual methods
.method public a()LCb/X;
    .locals 3

    .line 1
    new-instance v0, LCb/X;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, LCb/X;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
