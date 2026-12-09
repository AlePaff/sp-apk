.class public final Lc5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/n;


# instance fields
.field private final a:Ld6/g;

.field private final b:Ld6/f;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Ld6/g;Ld6/f;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5/e;->a:Ld6/g;

    .line 5
    .line 6
    iput-object p2, p0, Lc5/e;->b:Ld6/f;

    .line 7
    .line 8
    iput p3, p0, Lc5/e;->c:I

    .line 9
    .line 10
    iput p4, p0, Lc5/e;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x800

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc5/e;->a:Ld6/g;

    .line 2
    .line 3
    iget-object v1, p0, Lc5/e;->b:Ld6/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Ld6/g;->o(Landroid/graphics/Canvas;Ld6/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/e;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lc5/e;->c:I

    .line 2
    .line 3
    return v0
.end method
