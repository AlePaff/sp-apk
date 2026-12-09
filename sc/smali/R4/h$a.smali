.class public final LR4/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La5/o;LO4/r;)LR4/j;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, LR4/h$a;->b(Landroid/graphics/drawable/Drawable;La5/o;LO4/r;)LR4/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Landroid/graphics/drawable/Drawable;La5/o;LO4/r;)LR4/j;
    .locals 0

    .line 1
    new-instance p3, LR4/h;

    .line 2
    .line 3
    invoke-direct {p3, p1, p2}, LR4/h;-><init>(Landroid/graphics/drawable/Drawable;La5/o;)V

    .line 4
    .line 5
    .line 6
    return-object p3
.end method
