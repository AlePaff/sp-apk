.class public Lec/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Landroid/graphics/PointF;


# direct methods
.method constructor <init>(ILandroid/graphics/PointF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lec/f;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lec/f;->b:Landroid/graphics/PointF;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "FaceLandmark"

    .line 2
    .line 3
    invoke-static {v0}, LU9/Z6;->a(Ljava/lang/String;)LU9/Y6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "type"

    .line 8
    .line 9
    iget v2, p0, Lec/f;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, LU9/Y6;->b(Ljava/lang/String;I)LU9/Y6;

    .line 12
    .line 13
    .line 14
    const-string v1, "position"

    .line 15
    .line 16
    iget-object v2, p0, Lec/f;->b:Landroid/graphics/PointF;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, LU9/Y6;->c(Ljava/lang/String;Ljava/lang/Object;)LU9/Y6;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, LU9/Y6;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
