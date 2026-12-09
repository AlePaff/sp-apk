.class public Lq7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7/m;


# instance fields
.field private final A:I

.field private final B:I

.field private final C:Lq7/p;

.field private final D:Ljava/util/Map;

.field private final z:I


# direct methods
.method public constructor <init>(IIILq7/p;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq7/n;->z:I

    .line 5
    .line 6
    iput p2, p0, Lq7/n;->A:I

    .line 7
    .line 8
    iput p3, p0, Lq7/n;->B:I

    .line 9
    .line 10
    iput-object p4, p0, Lq7/n;->C:Lq7/p;

    .line 11
    .line 12
    iput-object p5, p0, Lq7/n;->D:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getExtras()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lq7/n;->D:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lq7/n;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lq7/n;->z:I

    .line 2
    .line 3
    return v0
.end method
