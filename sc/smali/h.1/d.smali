.class public final synthetic Lh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/o;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lh/b;

.field public final synthetic C:Li/a;

.field public final synthetic z:Lh/e;


# direct methods
.method public synthetic constructor <init>(Lh/e;Ljava/lang/String;Lh/b;Li/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/d;->z:Lh/e;

    iput-object p2, p0, Lh/d;->A:Ljava/lang/String;

    iput-object p3, p0, Lh/d;->B:Lh/b;

    iput-object p4, p0, Lh/d;->C:Li/a;

    return-void
.end method


# virtual methods
.method public final i(Landroidx/lifecycle/r;Landroidx/lifecycle/k$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh/d;->z:Lh/e;

    iget-object v1, p0, Lh/d;->A:Ljava/lang/String;

    iget-object v2, p0, Lh/d;->B:Lh/b;

    iget-object v3, p0, Lh/d;->C:Li/a;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lh/e;->a(Lh/e;Ljava/lang/String;Lh/b;Li/a;Landroidx/lifecycle/r;Landroidx/lifecycle/k$a;)V

    return-void
.end method
