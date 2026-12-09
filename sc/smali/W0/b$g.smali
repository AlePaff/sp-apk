.class final LW0/b$g;
.super LXe/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW0/b;->F(ILw1/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic A:LW0/b;


# direct methods
.method constructor <init>(LW0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW0/b$g;->A:LW0/b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, LXe/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lw1/s;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, LW0/b$g;->a(ILw1/s;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, LHe/I;->a:LHe/I;

    .line 13
    .line 14
    return-object p1
.end method

.method public final a(ILw1/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, LW0/b$g;->A:LW0/b;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, LW0/b;->c(LW0/b;ILw1/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
