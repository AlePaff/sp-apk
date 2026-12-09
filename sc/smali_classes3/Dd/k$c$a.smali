.class final LDd/k$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDd/k$c;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:LDd/k;


# direct methods
.method constructor <init>(LDd/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDd/k$c$a;->a:LDd/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LEd/b;

    .line 2
    .line 3
    check-cast p2, LEd/h;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LDd/k$c$a;->b(LEd/b;LEd/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(LEd/b;LEd/h;)V
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LDd/k$c$a;->a:LDd/k;

    .line 12
    .line 13
    invoke-virtual {p1}, LEd/b;->a()Lexpo/modules/imagepicker/ImagePickerOptions;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p2, p1}, LDd/k;->w(LDd/k;LEd/h;Lexpo/modules/imagepicker/ImagePickerOptions;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
