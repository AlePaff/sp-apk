.class public final Lg5/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/q;->a(Landroidx/lifecycle/k;LMe/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic z:Lug/n;


# direct methods
.method constructor <init>(Lug/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/q$b;->z:Lug/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStart(Landroidx/lifecycle/r;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lg5/q$b;->z:Lug/n;

    .line 2
    .line 3
    sget-object v0, LHe/r;->z:LHe/r$a;

    .line 4
    .line 5
    sget-object v0, LHe/I;->a:LHe/I;

    .line 6
    .line 7
    invoke-static {v0}, LHe/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, LMe/e;->I(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
