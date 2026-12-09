.class public LNb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPb/a$a;


# static fields
.field private static final c:LOb/b;


# instance fields
.field private a:LMb/b;

.field private b:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LOb/b;

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, LOb/b;-><init>(D)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LNb/e;->c:LOb/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    invoke-direct {p0, p1, v0, v1}, LNb/e;-><init>(Lcom/google/android/gms/maps/model/LatLng;D)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLng;D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LNb/e;->c:LOb/b;

    invoke-virtual {v0, p1}, LOb/b;->a(Lcom/google/android/gms/maps/model/LatLng;)LOb/a;

    move-result-object p1

    iput-object p1, p0, LNb/e;->a:LMb/b;

    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-ltz p1, :cond_0

    .line 3
    iput-wide p2, p0, LNb/e;->b:D

    return-void

    :cond_0
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 4
    iput-wide p1, p0, LNb/e;->b:D

    return-void
.end method


# virtual methods
.method public a()LMb/b;
    .locals 1

    .line 1
    iget-object v0, p0, LNb/e;->a:LMb/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()D
    .locals 2

    .line 1
    iget-wide v0, p0, LNb/e;->b:D

    .line 2
    .line 3
    return-wide v0
.end method
