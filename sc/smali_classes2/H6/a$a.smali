.class LH6/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH6/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH6/a;->a(I)LH6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:LH6/a;

.field final synthetic z:I


# direct methods
.method constructor <init>(LH6/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LH6/a$a;->A:LH6/a;

    .line 2
    .line 3
    iput p2, p0, LH6/a$a;->z:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, LH6/a$a;->A:LH6/a;

    .line 2
    .line 3
    iget v1, p0, LH6/a$a;->z:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, LH6/a;->f(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public s()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, LH6/a$a;->A:LH6/a;

    .line 2
    .line 3
    iget v1, p0, LH6/a$a;->z:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LH6/a;->b(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
