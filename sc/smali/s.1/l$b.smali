.class Ls/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/l;->D2(ILjava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic A:I

.field final synthetic B:Ljava/lang/CharSequence;

.field final synthetic C:Ls/l;

.field final synthetic z:Ls/o;


# direct methods
.method constructor <init>(Ls/l;Ls/o;ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/l$b;->C:Ls/l;

    .line 2
    .line 3
    iput-object p2, p0, Ls/l$b;->z:Ls/o;

    .line 4
    .line 5
    iput p3, p0, Ls/l$b;->A:I

    .line 6
    .line 7
    iput-object p4, p0, Ls/l$b;->B:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls/l$b;->z:Ls/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls/o;->l()Ls/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Ls/l$b;->A:I

    .line 8
    .line 9
    iget-object v2, p0, Ls/l$b;->B:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ls/n$a;->a(ILjava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
