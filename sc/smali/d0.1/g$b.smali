.class public final Ld0/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/g;->v(Landroid/content/Context;LD/D;)Lcom/google/common/util/concurrent/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld0/g;

.field final synthetic b:LD/C;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Ld0/g;LD/C;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/g$b;->a:Ld0/g;

    .line 2
    .line 3
    iput-object p2, p0, Ld0/g$b;->b:LD/C;

    .line 4
    .line 5
    iput-object p3, p0, Ld0/g$b;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld0/g$b;->a:Ld0/g;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Ld0/g;->C(Z)Lcom/google/common/util/concurrent/q;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld0/g$b;->c(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld0/g$b;->a:Ld0/g;

    .line 2
    .line 3
    iget-object v0, p0, Ld0/g$b;->b:LD/C;

    .line 4
    .line 5
    invoke-static {p1, v0}, Ld0/g;->m(Ld0/g;LD/C;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ld0/g$b;->a:Ld0/g;

    .line 9
    .line 10
    iget-object v0, p0, Ld0/g$b;->c:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, LM/f;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ld0/g;->B(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
