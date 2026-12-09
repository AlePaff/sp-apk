.class public final LS6/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS6/b;-><init>(LN6/b;Ld7/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LS6/b;


# direct methods
.method constructor <init>(LS6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS6/b$b;->a:LS6/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    const-string p1, "bitmap"

    invoke-static {p2, p1}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(I)Lp6/a;
    .locals 1

    .line 1
    iget-object v0, p0, LS6/b$b;->a:LS6/b;

    .line 2
    .line 3
    invoke-static {v0}, LS6/b;->b(LS6/b;)LN6/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, LN6/b;->t(I)Lp6/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
