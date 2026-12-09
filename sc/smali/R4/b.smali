.class public final LR4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR4/b$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Bitmap;

.field private final b:La5/o;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;La5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR4/b;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, LR4/b;->b:La5/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LMe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p1, LR4/l;

    .line 2
    .line 3
    iget-object v0, p0, LR4/b;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v1, p0, LR4/b;->b:La5/o;

    .line 6
    .line 7
    invoke-virtual {v1}, La5/o;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, LO4/u;->c(Landroid/graphics/drawable/Drawable;)LO4/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    sget-object v2, LP4/j;->A:LP4/j;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2}, LR4/l;-><init>(LO4/n;ZLP4/j;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
