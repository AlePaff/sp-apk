.class final LG0/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG0/k;->setRippleState(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic z:LG0/k;


# direct methods
.method constructor <init>(LG0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/k$b;->z:LG0/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/k$b;->z:LG0/k;

    .line 2
    .line 3
    invoke-static {v0}, LG0/k;->b(LG0/k;)LG0/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, LG0/k;->a()[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, LG0/k$b;->z:LG0/k;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, LG0/k;->c(LG0/k;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
