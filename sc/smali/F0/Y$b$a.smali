.class final LF0/Y$b$a;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/Y$b;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:Lw0/k;

.field final synthetic B:LXe/C;


# direct methods
.method constructor <init>(Lw0/k;LXe/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/Y$b$a;->A:Lw0/k;

    .line 2
    .line 3
    iput-object p2, p0, LF0/Y$b$a;->B:LXe/C;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lt0/b;)V
    .locals 3

    .line 1
    const-string v0, "$this$animateTo"

    .line 2
    .line 3
    invoke-static {p1, v0}, LXe/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF0/Y$b$a;->A:Lw0/k;

    .line 7
    .line 8
    invoke-virtual {p1}, Lt0/b;->m()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, LF0/Y$b$a;->B:LXe/C;

    .line 19
    .line 20
    iget v2, v2, LXe/C;->z:F

    .line 21
    .line 22
    sub-float/2addr v1, v2

    .line 23
    invoke-interface {v0, v1}, Lw0/k;->a(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LF0/Y$b$a;->B:LXe/C;

    .line 27
    .line 28
    invoke-virtual {p1}, Lt0/b;->m()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, v0, LXe/C;->z:F

    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt0/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LF0/Y$b$a;->a(Lt0/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LHe/I;->a:LHe/I;

    .line 7
    .line 8
    return-object p1
.end method
