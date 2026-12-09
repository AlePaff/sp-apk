.class public final synthetic LD9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9/q;


# instance fields
.field public final synthetic a:LD9/n;

.field public final synthetic b:LD9/a;


# direct methods
.method public synthetic constructor <init>(LD9/n;LD9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD9/j;->a:LD9/n;

    .line 5
    .line 6
    iput-object p2, p0, LD9/j;->b:LD9/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LD9/o;

    .line 2
    .line 3
    check-cast p2, Lga/m;

    .line 4
    .line 5
    new-instance v0, LD9/m;

    .line 6
    .line 7
    iget-object v1, p0, LD9/j;->a:LD9/n;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, LD9/m;-><init>(LD9/n;Lga/m;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ly9/c;->D()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LD9/g;

    .line 17
    .line 18
    iget-object p2, p0, LD9/j;->b:LD9/a;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, p2, v1}, LD9/g;->Y3(LD9/f;LD9/a;LD9/h;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
